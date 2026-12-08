package defpackage;

import java.util.concurrent.BlockingQueue;
import java.util.concurrent.ForkJoinPool;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ld1 extends ThreadPoolExecutor implements AutoCloseable {
    public final void a(hk0 hk0Var) {
        cq cqVar = new cq(hk0Var, (byte) 3);
        try {
            super.execute(cqVar);
        } catch (RejectedExecutionException unused) {
        }
        if (getQueue().remove(cqVar)) {
            BlockingQueue<Runnable> queue = getQueue();
            queue.getClass();
            ((LinkedBlockingDeque) queue).offerFirst(cqVar);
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
