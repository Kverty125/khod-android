package defpackage;

import java.lang.ref.WeakReference;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ou2 implements dq2 {
    public final WeakReference c;
    public final nu2 d = new nu2(this);

    public ou2(hu2 hu2Var) {
        this.c = new WeakReference(hu2Var);
    }

    @Override // defpackage.dq2
    public final void b(Runnable runnable, Executor executor) {
        this.d.b(runnable, executor);
    }

    public final void c(Throwable th) {
        mr2 mr2Var = new mr2(th);
        o02 o02Var = eu2.h;
        nu2 nu2Var = this.d;
        if (o02Var.p(nu2Var, null, mr2Var)) {
            eu2.d(nu2Var);
        }
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        hu2 hu2Var = (hu2) this.c.get();
        boolean zCancel = this.d.cancel(z);
        if (!zCancel || hu2Var == null) {
            return zCancel;
        }
        hu2Var.a = null;
        hu2Var.b = null;
        hu2Var.c.ii(null);
        return true;
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        return this.d.get();
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.d.c instanceof mq2;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.d.isDone();
    }

    public final String toString() {
        return this.d.toString();
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        return this.d.get(j, timeUnit);
    }
}
