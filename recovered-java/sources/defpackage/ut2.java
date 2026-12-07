package defpackage;

import java.lang.ref.WeakReference;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ut2 implements jp2 {
    public final WeakReference c;
    public final tt2 d = new tt2(this);

    public ut2(nt2 nt2Var) {
        this.c = new WeakReference(nt2Var);
    }

    @Override // defpackage.jp2
    public final void b(Runnable runnable, Executor executor) {
        this.d.b(runnable, executor);
    }

    public final void c(Throwable th) {
        sq2 sq2Var = new sq2(th);
        yz1 yz1Var = kt2.h;
        tt2 tt2Var = this.d;
        if (yz1Var.p(tt2Var, null, sq2Var)) {
            kt2.d(tt2Var);
        }
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        nt2 nt2Var = (nt2) this.c.get();
        boolean zCancel = this.d.cancel(z);
        if (!zCancel || nt2Var == null) {
            return zCancel;
        }
        nt2Var.a = null;
        nt2Var.b = null;
        nt2Var.c.ii(null);
        return true;
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        return this.d.get();
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.d.c instanceof sp2;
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
