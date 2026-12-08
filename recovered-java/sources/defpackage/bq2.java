package defpackage;

import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.logging.Level;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class bq2 implements dq2 {
    public static final v10 d = new v10(bq2.class);
    public final Object c;

    public bq2(Object obj) {
        this.c = obj;
    }

    @Override // defpackage.dq2
    public final void b(Runnable runnable, Executor executor) {
        if (executor == null) {
            n40.ss("Executor was null.");
            return;
        }
        try {
            executor.execute(runnable);
        } catch (Exception e) {
            d.e().logp(Level.SEVERE, "com.google.common.util.concurrent.ImmediateFuture", "addListener", ty1.nn("RuntimeException while executing runnable ", runnable.toString(), " with executor ", String.valueOf(executor)), (Throwable) e);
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
