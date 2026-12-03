package defpackage;

import java.lang.reflect.Method;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class md0 extends ld0 implements j50 {
    public final w4 e;

    public md0(w4 w4Var) {
        this.e = w4Var;
        Method method = xz.a;
    }

    @Override // defpackage.j50
    public final void a(long j, wm wmVar) {
        Executor executor = this.e;
        ScheduledFuture<?> scheduledFutureSchedule = null;
        ScheduledExecutorService scheduledExecutorService = executor instanceof ScheduledExecutorService ? (ScheduledExecutorService) executor : null;
        if (scheduledExecutorService != null) {
            an2 an2Var = new an2(this, wmVar, (byte) 10);
            e20 e20Var = wmVar.g;
            try {
                scheduledFutureSchedule = scheduledExecutorService.schedule(an2Var, j, TimeUnit.MILLISECONDS);
            } catch (RejectedExecutionException e) {
                CancellationException cancellationException = new CancellationException("The task was rejected");
                cancellationException.initCause(e);
                oy.d(e20Var, cancellationException);
            }
        }
        if (scheduledFutureSchedule != null) {
            wmVar.yy(new sm(scheduledFutureSchedule, (byte) 0));
        } else {
            m40.mm.a(j, wmVar);
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        Executor executor = this.e;
        ExecutorService executorService = executor instanceof ExecutorService ? (ExecutorService) executor : null;
        if (executorService != null) {
            executorService.shutdown();
        }
    }

    @Override // defpackage.j50
    public final y60 e(long j, Runnable runnable, e20 e20Var) {
        Executor executor = this.e;
        ScheduledFuture<?> scheduledFutureSchedule = null;
        ScheduledExecutorService scheduledExecutorService = executor instanceof ScheduledExecutorService ? (ScheduledExecutorService) executor : null;
        if (scheduledExecutorService != null) {
            try {
                scheduledFutureSchedule = scheduledExecutorService.schedule(runnable, j, TimeUnit.MILLISECONDS);
            } catch (RejectedExecutionException e) {
                CancellationException cancellationException = new CancellationException("The task was rejected");
                cancellationException.initCause(e);
                oy.d(e20Var, cancellationException);
            }
        }
        return scheduledFutureSchedule != null ? new x60(scheduledFutureSchedule) : m40.mm.e(j, runnable, e20Var);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof md0) && ((md0) obj).e == this.e;
    }

    public final int hashCode() {
        return System.identityHashCode(this.e);
    }

    @Override // defpackage.i20
    public final void mm(e20 e20Var, Runnable runnable) {
        try {
            this.e.execute(runnable);
        } catch (RejectedExecutionException e) {
            CancellationException cancellationException = new CancellationException("The task was rejected");
            cancellationException.initCause(e);
            oy.d(e20Var, cancellationException);
            r60.b.mm(e20Var, runnable);
        }
    }

    @Override // defpackage.ld0
    public final Executor pp() {
        return this.e;
    }

    @Override // defpackage.i20
    public final String toString() {
        return this.e.toString();
    }
}
