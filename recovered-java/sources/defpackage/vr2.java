package defpackage;

import java.lang.ref.WeakReference;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class vr2 implements kn2 {
    public final WeakReference c;
    public final ur2 d = new ur2(this);

    public vr2(or2 or2Var) {
        this.c = new WeakReference(or2Var);
    }

    @Override // defpackage.kn2
    public final void b(Runnable runnable, Executor executor) {
        this.d.b(runnable, executor);
    }

    public final void c(Throwable th) {
        to2 to2Var = new to2(th);
        j40 j40Var = lr2.h;
        ur2 ur2Var = this.d;
        if (j40Var.is(ur2Var, null, to2Var)) {
            lr2.d(ur2Var);
        }
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        or2 or2Var = (or2) this.c.get();
        boolean zCancel = this.d.cancel(z);
        if (!zCancel || or2Var == null) {
            return zCancel;
        }
        or2Var.a = null;
        or2Var.b = null;
        or2Var.c.ii(null);
        return true;
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        return this.d.get();
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.d.c instanceof tn2;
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
