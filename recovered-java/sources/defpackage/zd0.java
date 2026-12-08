package defpackage;

import java.lang.reflect.Method;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class zd0 extends yd0 implements s50 {
    public final x4 e;

    public zd0(x4 x4Var) {
        this.e = x4Var;
        Method method = f00.a;
    }

    @Override // defpackage.s50
    public final void a(long j, hn hnVar) {
        Executor executor = this.e;
        ScheduledFuture<?> scheduledFutureSchedule = null;
        ScheduledExecutorService scheduledExecutorService = executor instanceof ScheduledExecutorService ? (ScheduledExecutorService) executor : null;
        if (scheduledExecutorService != null) {
            tp2 tp2Var = new tp2(this, hnVar, (byte) 10);
            n20 n20Var = hnVar.g;
            try {
                scheduledFutureSchedule = scheduledExecutorService.schedule(tp2Var, j, TimeUnit.MILLISECONDS);
            } catch (RejectedExecutionException e) {
                CancellationException cancellationException = new CancellationException("The task was rejected");
                cancellationException.initCause(e);
                z80.g(n20Var, cancellationException);
            }
        }
        if (scheduledFutureSchedule != null) {
            hnVar.yy(new dn(scheduledFutureSchedule, (byte) 0));
        } else {
            v40.mm.a(j, hnVar);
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

    @Override // defpackage.s50
    public final g70 e(long j, Runnable runnable, n20 n20Var) {
        Executor executor = this.e;
        ScheduledFuture<?> scheduledFutureSchedule = null;
        ScheduledExecutorService scheduledExecutorService = executor instanceof ScheduledExecutorService ? (ScheduledExecutorService) executor : null;
        if (scheduledExecutorService != null) {
            try {
                scheduledFutureSchedule = scheduledExecutorService.schedule(runnable, j, TimeUnit.MILLISECONDS);
            } catch (RejectedExecutionException e) {
                CancellationException cancellationException = new CancellationException("The task was rejected");
                cancellationException.initCause(e);
                z80.g(n20Var, cancellationException);
            }
        }
        return scheduledFutureSchedule != null ? new f70(scheduledFutureSchedule) : v40.mm.e(j, runnable, n20Var);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof zd0) && ((zd0) obj).e == this.e;
    }

    public final int hashCode() {
        return System.identityHashCode(this.e);
    }

    @Override // defpackage.r20
    public final void mm(n20 n20Var, Runnable runnable) {
        try {
            this.e.execute(runnable);
        } catch (RejectedExecutionException e) {
            CancellationException cancellationException = new CancellationException("The task was rejected");
            cancellationException.initCause(e);
            z80.g(n20Var, cancellationException);
            z60.b.mm(n20Var, runnable);
        }
    }

    @Override // defpackage.yd0
    public final Executor pp() {
        return this.e;
    }

    @Override // defpackage.r20
    public final String toString() {
        return this.e.toString();
    }
}
