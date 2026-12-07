package defpackage;

import java.util.concurrent.BlockingQueue;
import java.util.concurrent.ForkJoinPool;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class gd1 extends ThreadPoolExecutor implements AutoCloseable {
    public final void a(gk0 gk0Var) {
        aq aqVar = new aq(gk0Var, (byte) 3);
        try {
            super.execute(aqVar);
        } catch (RejectedExecutionException unused) {
        }
        if (getQueue().remove(aqVar)) {
            BlockingQueue<Runnable> queue = getQueue();
            queue.getClass();
            ((LinkedBlockingDeque) queue).offerFirst(aqVar);
        }
    }

    @Override // java.lang.AutoCloseable
    public final /* synthetic */ void close() {
        boolean zIsTerminated;
        if (this == ForkJoinPool.commonPool() || (zIsTerminated = isTerminated())) {
            return;
        }
        shutdown();
        boolean z = false;
        while (!zIsTerminated) {
            try {
                zIsTerminated = awaitTermination(1L, TimeUnit.DAYS);
            } catch (InterruptedException unused) {
                if (!z) {
                    shutdownNow();
                    z = true;
                }
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
    }

    @Override // java.util.concurrent.ThreadPoolExecutor, java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        runnable.getClass();
        try {
            super.execute(runnable);
        } catch (RejectedExecutionException unused) {
        }
    }
}
