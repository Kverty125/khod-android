package defpackage;

import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.logging.Level;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class hp2 implements jp2 {
    public static final u10 d = new u10(hp2.class);
    public final Object c;

    public hp2(Object obj) {
        this.c = obj;
    }

    @Override // defpackage.jp2
    public final void b(Runnable runnable, Executor executor) {
        if (executor == null) {
            m40.ss("Executor was null.");
            return;
        }
        try {
            executor.execute(runnable);
        } catch (Exception e) {
            d.e().logp(Level.SEVERE, "com.google.common.util.concurrent.ImmediateFuture", "addListener", fy1.nn("RuntimeException while executing runnable ", runnable.toString(), " with executor ", String.valueOf(executor)), (Throwable) e);
        }
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        return false;
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        timeUnit.getClass();
        return this.c;
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return false;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return true;
    }

    public final String toString() {
        return super.toString() + "[status=SUCCESS, result=[" + this.c.toString() + "]]";
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        return this.c;
    }
}
