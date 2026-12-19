package org.khod.speed;

import java.io.*;
import java.nio.*;
import java.nio.file.*;
import java.util.*;
import java.util.concurrent.TimeUnit;

// Host test stand-in for the Android thermal and preferences adapter.
final class Speed {
    static int mode = 3;
    static int thermal;
    static Profile profile(int threads, int hash) {
        return new Profile(mode, 8, 7400, thermal, threads, hash);
    }
    static boolean canPredict() { return mode == 3 && thermal == 0; }
}

// Same JNI signature as the foreground service, without the Android lifecycle.
final class Projection {
    static native void rgba(ByteBuffer pixels, int stride, int width, int height, int[] argb);
}

public final class Smoke {
    static final int SIZE = 64 * 64 * 3;
    static int calls;

    static final class Classifier implements Tiles.Model {
        public void mm(Object[] inputs, HashMap<Integer, ByteBuffer> outputs) {
            ByteBuffer input = (ByteBuffer)inputs[0];
            ByteBuffer output = outputs.get(0);
            for (int i = 0; i < input.capacity(); i += SIZE) {
                for (int j = 0; j < 13; j++) output.put(input.get(i + j));
            }
            calls++;
        }
        public void close() {}
    }

    private static void tiles(Path model, Path small) throws Exception {
        ByteBuffer original = ByteBuffer.wrap(Files.readAllBytes(model));
        ByteBuffer copy = Tiles.smallModel(original);
        byte[] bytes = new byte[copy.remaining()];
        copy.get(bytes);
        Files.write(small, bytes);

        Tiles cache = new Tiles(b -> new Classifier(), original);
        Classifier full = new Classifier();
        byte[] rgb = new byte[64 * SIZE];
        ByteBuffer input = ByteBuffer.allocateDirect(rgb.length);
        ByteBuffer output = ByteBuffer.allocateDirect(64 * 13);
        Random random = new Random(17);
        random.nextBytes(rgb);
        for (int count : new int[]{64, 0, 1, 2, 4, 5, 16, 17, 0, 64}) {
            for (int i = 0; i < count; ++i) rgb[(63 - i) * SIZE] ^= 29;
            calls = 0;
            float[] scores = cache.infer(rgb, full, input, output);
            assert calls == (count > 16 ? 1 : (count + 3) / 4);
            for (int i = 0; i < rgb.length; ++i) {
                assert input.get(i) == (byte)((rgb[i] & 255) - 128);
                if (i % SIZE < 13) {
                    assert scores[i / SIZE * 13 + i % SIZE] == (rgb[i] & 255) / 256f;
                }
            }
            Arrays.fill(scores, -1);
        }
        cache.close();
        System.out.println("Tile quantization, row order, cache isolation, full/partial inference OK");
    }

    private static void checkQueue() throws IOException {
        StringWriter commands = new StringWriter();
        SearchQueue queue = new SearchQueue(new BufferedWriter(commands));
        queue.send("setoption name Threads value 2");
        queue.send("setoption name Hash value 48");
        queue.send("position startpos moves d2d4");
        queue.send("go depth 11");
        String move = "bestmove d7d5 ponder c2c4";
        queue.offer(move);
        assert queue.remove().equals(move);
        assert commands.toString().contains("position startpos moves d2d4 d7d5 c2c4\ngo depth 11 movetime 250");
        queue.send("position startpos moves e2e4");
        queue.send("go depth 10");
        assert commands.toString().contains("stop\nposition startpos moves e2e4");
        queue.offer("info depth 11 pv e7e5");
        queue.offer("bestmove e7e5");
        assert queue.isEmpty();
        queue.offer("bestmove c7c5");
        assert queue.remove().equals("bestmove c7c5");
        Speed.thermal = 3;
        queue.send("position startpos");
        assert commands.toString().endsWith("setoption name Threads value 1\nsetoption name Hash value 16\nposition startpos\n");
        Speed.thermal = 0;
        for (int mode = 0; mode <= 3; mode++) {
            Speed.mode = mode;
            assert Speed.profile(2, 48).threads == mode + 1;
            assert Speed.profile(1, 16).threads == 1;
        }
        System.out.println("UCI prediction, cancellation, thermal limits and four profiles OK");
    }

    private static void reuse() throws IOException {
        StringWriter log = new StringWriter();
        SearchQueue queue = new SearchQueue(new BufferedWriter(log));
        queue.send("setoption name Threads value 2");
        queue.send("setoption name Hash value 48");
        String board = "position startpos moves e2e4 e7e5";
        String info = "info depth 11 multipv 1 score cp 28 nodes 11012 time 30 pv g1f3";
        String best = "bestmove g1f3";
        queue.send("position startpos");
        queue.send("go depth 11");
        queue.offer("bestmove e2e4 ponder e7e5");
        queue.remove();
        queue.offer(info);
        queue.offer(best);
        assert queue.isEmpty();
        for (int i = 0; i < 2; i++) {
            queue.send(board);
            int sent = log.getBuffer().length();
            queue.send("go depth 11");
            assert sent == log.getBuffer().length();
            assert info.equals(queue.poll()) && best.equals(queue.poll());
        }

        // Same piece placement, different repetition history.
        queue.send("position startpos moves g1f3 g8f6 f3g1 f6g8 e2e4 e7e5");
        queue.send("go depth 11");
        assert queue.isEmpty();
        queue.offer(best);
        queue.remove();
        for (String command : new String[]{"go depth 10", "go depth 11 nodes 1000",
                "go depth 11 searchmoves b1c3"}) {
            queue.send(board);
            queue.send(command);
            assert queue.isEmpty();
            queue.offer(best);
            queue.remove();
        }
        queue.send("ucinewgame");
        for (String partial : new String[]{info.replace("11 ", "10 "),
                info.replace("nodes", "lowerbound nodes"), info.replace("g1f3", "b1c3")}) {
            queue.send(board);
            queue.send("go depth 11");
            assert queue.isEmpty();
            queue.offer(partial);
            queue.offer(best);
            queue.clear();
        }
        queue.send(board);
        queue.send("go depth 11");
        assert queue.isEmpty();
        queue.offer(info);
        queue.offer(best);
        queue.clear();
        queue.send(board);
        queue.send("go depth 11");
        assert info.equals(queue.poll()) && best.equals(queue.poll());
        queue.send("setoption name MultiPV value 3");
        queue.send(board);
        queue.send("go depth 11");
        assert queue.isEmpty();
        System.out.println("Exact prediction, repeat, history, depth, bound, option and game checks OK");
    }

    private static String until(SearchQueue queue, String prefix) throws Exception {
        for (;;) {
            String line = queue.poll(10, TimeUnit.SECONDS);
            if (line == null) throw new IOException("Timeout waiting for " + prefix);
            if (line.startsWith(prefix)) return line;
        }
    }

    private static void stockfish(String executable) throws Exception {
        Process process = new ProcessBuilder(executable).redirectErrorStream(true).start();
        try {
            SearchQueue queue = new SearchQueue(new BufferedWriter(new OutputStreamWriter(process.getOutputStream())));
            Thread reader = new Thread(() -> {
                try (BufferedReader in = new BufferedReader(new InputStreamReader(process.getInputStream()))) {
                    for (String line; (line = in.readLine()) != null;) queue.offer(line);
                } catch (IOException e) { throw new UncheckedIOException(e); }
            });
            reader.start();
            queue.send("uci");
            until(queue, "uciok");
            queue.send("setoption name Threads value 2");
            queue.send("setoption name Hash value 48");
            queue.send("isready");
            until(queue, "readyok");
            for (int i = 0; i < 32; ++i) {
                if (i % 2 == 0) queue.send("ucinewgame");
                boolean white = i % 2 == 0;
                queue.send(white ? "position startpos" : "position startpos moves e2e4");
                queue.send("go depth 10");
                String result = until(queue, "bestmove ");
                assert result.matches(white ? "bestmove [a-h][12].*" : "bestmove [a-h][78].*") : result;
                if (i % 8 == 0) Thread.sleep(300);
            }
            queue.send("quit");
            assert process.waitFor(5, TimeUnit.SECONDS);
            assert process.exitValue() == 0;
            reader.join();
            System.out.println("Stockfish UCI 32 alternating searches with immediate/delayed requests OK");
        } finally {
            process.destroyForcibly();
        }
    }

    public static void main(String[] args) throws Exception {
        tiles(Path.of(args[0]), Path.of(args[1]));
        int[] pixels = new int[4];
        ByteBuffer plane = ByteBuffer.allocateDirect(20).order(ByteOrder.LITTLE_ENDIAN);
        plane.putInt(0xff0000ff).putInt(0xff00ff00).putInt(0).putInt(0xffff0000).putInt(0xffabcdef);
        Projection.rgba(plane, 12, 2, 2, pixels);
        assert Arrays.equals(pixels, new int[]{0xffff0000, 0xff00ff00, 0xff0000ff, 0xffefcdab});
        System.out.println("RGBA conversion with row padding OK");
        checkQueue();
        reuse();
        if (args.length > 2) stockfish(args[2]);
    }
}
