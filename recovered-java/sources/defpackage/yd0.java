package defpackage;

import java.lang.reflect.Method;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class yd0 extends xd0 implements r50 {
    public final w4 e;

    public yd0(w4 w4Var) {
        this.e = w4Var;
        Method method = e00.a;
    }

    @Override // defpackage.r50
    public final void a(long j, fn fnVar) {
        Executor executor = this.e;
        ScheduledFuture<?> scheduledFutureSchedule = null;
        ScheduledExecutorService scheduledExecutorService = executor instanceof ScheduledExecutorService ? (ScheduledExecutorService) executor : null;
        if (scheduledExecutorService != null) {
            zo2 zo2Var = new zo2(this, fnVar, (byte) 10);
            m20 m20Var = fnVar.g;
            try {
                scheduledFutureSchedule = scheduledExecutorService.schedule(zo2Var, j, TimeUnit.MILLISECONDS);
            } catch (RejectedExecutionException e) {
                CancellationException cancellationException = new CancellationException("The task was rejected");
                cancellationException.initCause(e);
                y80.g(m20Var, cancellationException);
            }
        }
        if (scheduledFutureSchedule != null) {
            fnVar.yy(new bn(scheduledFutureSchedule, (byte) 0));
        } else {
            u40.mm.a(j, fnVar);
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

    @Override // defpackage.r50
    public final f70 e(long j, Runnable runnable, m20 m20Var) {
        Executor executor = this.e;
        ScheduledFuture<?> scheduledFutureSchedule = null;
        ScheduledExecutorService scheduledExecutorService = executor instanceof ScheduledExecutorService ? (ScheduledExecutorService) executor : null;
        if (scheduledExecutorService != null) {
            try {
                scheduledFutureSchedule = scheduledExecutorService.schedule(runnable, j, TimeUnit.MILLISECONDS);
            } catch (RejectedExecutionException e) {
                CancellationException cancellationException = new CancellationException("The task was rejected");
                cancellationException.initCause(e);
                y80.g(m20Var, cancellationException);
            }
        }
        return scheduledFutureSchedule != null ? new e70(scheduledFutureSchedule) : u40.mm.e(j, runnable, m20Var);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof yd0) && ((yd0) obj).e == this.e;
    }

    public final int hashCode() {
        return System.identityHashCode(this.e);
    }

    @Override // defpackage.q20
    public final void mm(m20 m20Var, Runnable runnable) {
        try {
            this.e.execute(runnable);
        } catch (RejectedExecutionException e) {
            CancellationException cancellationException = new CancellationException("The task was rejected");
            cancellationException.initCause(e);
            y80.g(m20Var, cancellationException);
            y60.b.mm(m20Var, runnable);
        }
    }

    @Override // defpackage.xd0
    public final Executor pp() {
        return this.e;
    }

    @Override // defpackage.q20
    public final String toString() {
        return this.e.toString();
    }
}
