package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class cb1 implements x40 {
    public final /* synthetic */ xb1 c;

    public cb1(xb1 xb1Var) {
        this.c = xb1Var;
    }

    @Override // defpackage.x40
    public final void a(tt0 tt0Var) {
        xb1 xb1Var = this.c;
        xb1Var.oo.b = false;
        xb1Var.so();
    }

    @Override // defpackage.x40
    public final void e(tt0 tt0Var) {
        xb1 xb1Var = this.c;
        xb1Var.j3 = false;
        xb1Var.i.removeCallbacks(xb1Var.j);
        try {
            xb1Var.h0.shutdownNow();
        } catch (Throwable unused) {
        }
        if (xb1Var.qq == null) {
            xb1Var.f1.shutdownNow();
            xb1Var.f2.shutdown();
            return;
        }
        xb1Var.ll();
        xb1Var.f1.shutdownNow();
        xb1Var.nn();
        ((f52) xb1Var.i0.a()).b();
        xb1Var.f2.execute(new b91(xb1Var, (byte) 1));
        xb1Var.f2.shutdown();
    }

    @Override // defpackage.x40
    public final void f(tt0 tt0Var) {
        xb1 xb1Var = this.c;
        bc1 bc1Var = xb1Var.oo;
        bc1Var.b = true;
        if (bc1Var.a) {
            xb1Var.t();
        }
    }
}
