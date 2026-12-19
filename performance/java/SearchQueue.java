package org.khod.speed;

import java.io.BufferedWriter;
import java.io.IOException;
import java.util.LinkedHashMap;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/** Per-process UCI adapter. Only the local full Stockfish uses this queue. */
public final class SearchQueue extends LinkedBlockingQueue<String> {
    private static final String THREADS = "setoption name Threads value ";
    private static final String HASH = "setoption name Hash value ";
    private static final String MOVE = "[a-h][1-8][a-h][1-8][qrbn]?";
    private static final Pattern REPLY = Pattern.compile("bestmove (" + MOVE + ") ponder (" + MOVE + ")");
    private static final Pattern DEPTH = Pattern.compile("go depth ([1-9][0-9]?)");
    private static final Pattern ELAPSED = Pattern.compile(" time ([0-9]{1,9}) ");
    private static final int CAPACITY = 32;

    // Include the complete UCI position command (FEN, clocks, history) in the key.
    // Keep only the final principal variation, never intermediate or bound scores.
    private static final class Search {
        final String board;
        final String command;
        final String prefix;
        String info;
        String result;

        Search(String board, String command) {
            this.board = board;
            this.command = command;
            prefix = "info depth " + command.substring("go depth ".length()) + " ";
        }

        void collect(String line) {
            if (line.startsWith(prefix)) {
                info = line.contains("bound ") || !line.contains(" score ") ? null : line;
            }
        }

        boolean complete(String best, int budget) {
            if (info == null) return false;
            String move = best.substring("bestmove ".length()).split(" ", 2)[0];
            if (!(info + " ").contains(" pv " + move + " ")) return false;
            if (budget > 0) {
                Matcher elapsed = ELAPSED.matcher(info);
                if (!elapsed.find() || Integer.parseInt(elapsed.group(1)) >= budget - 10) return false;
            }
            result = best;
            return true;
        }
    }

    private final LinkedHashMap<String, Search> answers = new LinkedHashMap<>(CAPACITY, 0.75f, true);
    private Search foreground;
    private Search forecast;
    private final BufferedWriter writer;
    private int originalThreads;
    private int originalHash;
    private int threads;
    private int hash;
    private int predictionMs;
    private String position;
    private boolean single = true;
    private boolean eligible;
    private boolean limitedStrength;
    private boolean reducedSkill;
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
        if (threads != next.threads || hash != next.hash) answers.clear();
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
        if (line.startsWith("setoption ") || line.equals("ucinewgame") || line.equals("quit")) {
            answers.clear();
            foreground = null;
            eligible = false;
            if (line.startsWith("setoption name UCI_LimitStrength value ")) {
                limitedStrength = !line.endsWith(" false");
            }
            if (line.startsWith("setoption name Skill Level value ")) {
                reducedSkill = !line.endsWith(" 20");
            }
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
            position = line.trim();
            foreground = null;
            eligible = false;
        } else if (line.startsWith("go ")) {
            eligible = single && predictionMs > 0 && position != null
                    && line.startsWith("go depth ") && !line.contains(" searchmoves ")
                    && !line.equals("go depth 2") && Speed.canPredict();
            foreground = null;
            if (eligible && !limitedStrength && !reducedSkill && DEPTH.matcher(line).matches()) {
                Search hit = answers.get(position);
                if (hit != null && hit.command.equals(line) && isEmpty()) {
                    eligible = false;
                    super.offer(hit.info);
                    super.offer(hit.result);
                    if (!predicting) predict(hit.result, line);
                    return;
                }
                foreground = new Search(position, line);
            }
        } else if (line.startsWith("setoption name MultiPV value ")) {
            single = line.equals("setoption name MultiPV value 1");
        } else if (line.equals("stop") || line.equals("quit") || line.equals("ucinewgame")) {
            eligible = false;
            position = null;
            foreground = null;
        }
        write(line);
    }

    private void save(Search search, String best, int budget) {
        if (search == null || !search.complete(best, budget)) return;
        answers.put(search.board, search);
        if (answers.size() > CAPACITY) answers.remove(answers.keySet().iterator().next());
    }

    @Override public synchronized boolean offer(String line) {
        if (predicting) {
            if (line.startsWith("bestmove ")) {
                if (!stopping) save(forecast, line, predictionMs);
                forecast = null;
                predicting = false;
                stopping = false;
                return true;
            }
            if (line.startsWith("info ")) {
                if (forecast != null) forecast.collect(line);
                return true;
            }
        }
        if (foreground != null) foreground.collect(line);
        boolean delivered = super.offer(line);
        if (!delivered || !line.startsWith("bestmove ") || !eligible) return delivered;
        eligible = false;
        Search completed = foreground;
        foreground = null;
        save(completed, line, 0);
        predict(line, completed == null ? null : completed.command);
        return true;
    }

    private void predict(String line, String command) {
        Matcher reply = REPLY.matcher(line);
        if (!reply.matches() || !Speed.canPredict()) return;
        String moves = position.endsWith(" moves") || position.contains(" moves ") ? " " : " moves ";
        String board = position + moves + reply.group(1) + " " + reply.group(2);
        Search known = answers.get(board);
        if (known != null && known.command.equals(command)) return;
        try {
            write(board);
            // Bound background work and require the exact requested depth to reuse it.
            write((command == null ? "go" : command) + " movetime " + predictionMs);
            forecast = command == null ? null : new Search(board, command);
            predicting = true;
        } catch (IOException closed) {
            predictionMs = 0;
        }
    }
}
