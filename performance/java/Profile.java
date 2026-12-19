package org.khod.speed;

/** Stockfish 19 only. Respect the original device and process recovery limits. */
final class Profile {
    final int threads;
    final int hash;
    final int predictionMs;

    Profile(int mode, int cpus, long ramMb, int thermal, int originalThreads, int originalHash) {
        boolean limited = originalThreads < 2 || originalHash < 48 || ramMb < 3500;
        int workers = 1;
        int memory = 16;
        int prediction = 0;
        if (mode > 0 && thermal < 3) {
            workers = originalThreads;
            memory = originalHash;
            if (!limited && mode >= 2 && thermal < 2) {
                workers = Math.min(mode == 3 ? 4 : 3, Math.max(1, cpus - 1));
                memory = mode == 3 && ramMb >= 6000 ? 128 : 64;
                if (mode == 3 && thermal == 0) prediction = 250;
            }
        }
        threads = Math.max(1, Math.min(cpus, workers));
        hash = memory;
        predictionMs = prediction;
    }
}
