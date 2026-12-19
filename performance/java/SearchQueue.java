package org.khod.speed;

import java.io.BufferedWriter;
import java.io.IOException;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/** Per-process UCI adapter. Only the local full Stockfish uses this queue. */
public final class SearchQueue extends LinkedBlockingQueue<String> {
    private static final String THREADS = "setoption name Threads value ";
    private static final String HASH = "setoption name Hash value ";
    private static final String MOVE = "[a-h][1-8][a-h][1-8][qrbn]?";
    private static final Pattern REPLY = Pattern.compile("bestmove (" + MOVE + ") ponder (" + MOVE + ")");
    private final BufferedWriter writer;
    private int originalThreads;
    private int originalHash;
    private int threads;
    private int hash;
    private int predictionMs;
    private String position;
    private boolean single = true;
    private boolean eligible;
    private boolean predicting;
    private boolean stopping;

    public SearchQueue(BufferedWriter writer) {
        super(4096);
        this.writer = writer;
    }

    private void write(String line) throws IOException {
        writer.write(line);
        writer.newLine();
        writer.flush();
    }

    private void configure() throws IOException {
        Profile next = Speed.profile(originalThreads, originalHash);
        if (threads != next.threads) {
            write(THREADS + next.threads);
            threads = next.threads;
        }
        if (hash != next.hash) {
            write(HASH + next.hash);
            hash = next.hash;
        }
        predictionMs = next.predictionMs;
    }

    public synchronized void send(String line) throws IOException {
        // Stockfish serializes position/setoption after its current search.
        // Consume its private bestmove before forwarding the next search output.
        if (predicting && !stopping) {
            write("stop");
            stopping = true;
        }
        if (line.startsWith(THREADS)) {
            originalThreads = Integer.parseInt(line.substring(THREADS.length()));
            return; // the initial Hash command follows immediately
        }
        if (line.startsWith(HASH) && originalThreads > 0) {
            originalHash = Integer.parseInt(line.substring(HASH.length()));
            configure();
            return;
        }
        if (line.startsWith("position ")) {
            if (originalHash > 0) configure();
            position = line;
            eligible = false;
        } else if (line.startsWith("go ")) {
            eligible = single && predictionMs > 0 && position != null
                    && line.startsWith("go depth ") && !line.contains(" searchmoves ")
                    && !line.equals("go depth 2") && Speed.canPredict();
        } else if (line.startsWith("setoption name MultiPV value ")) {
            single = line.equals("setoption name MultiPV value 1");
        } else if (line.equals("stop") || line.equals("quit") || line.equals("ucinewgame")) {
            eligible = false;
            position = null;
        }
        write(line);
    }

    @Override public synchronized boolean offer(String line) {
        if (predicting) {
            if (line.startsWith("bestmove ")) {
                predicting = false;
                stopping = false;
                return true;
            }
            if (line.startsWith("info ")) return true;
        }
        boolean delivered = super.offer(line);
        if (!delivered || !line.startsWith("bestmove ") || !eligible) return delivered;
        eligible = false;
        Matcher reply = REPLY.matcher(line);
        if (!reply.matches() || !Speed.canPredict()) return true;
        // A bounded speculative search warms the same transposition table.
        // Never publish a move for a board the user has not reached.
        String moves = position.contains(" moves ") ? " " : " moves ";
        try {
            write(position + moves + reply.group(1) + " " + reply.group(2));
            write("go movetime " + predictionMs);
            predicting = true;
        } catch (IOException closed) {
            // Foreground search already completed. Normal restart handles a dead process.
            predictionMs = 0;
        }
        return true;
    }
}
