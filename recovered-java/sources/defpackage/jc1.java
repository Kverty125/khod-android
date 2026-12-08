package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class jc1 implements g50 {
    public final /* synthetic */ gd1 c;

    public jc1(gd1 gd1Var) {
        this.c = gd1Var;
    }

    @Override // defpackage.g50
    public final void a(lu0 lu0Var) {
        gd1 gd1Var = this.c;
        gd1Var.oo.b = false;
        gd1Var.he();
    }

    @Override // defpackage.g50
    public final void e(lu0 lu0Var) {
        gd1 gd1Var = this.c;
        gd1Var.j3 = false;
        gd1Var.i.removeCallbacks(gd1Var.j);
        try {
            gd1Var.h0.shutdownNow();
        } catch (Throwable unused) {
        }
        if (gd1Var.qq == null) {
            gd1Var.f1.shutdownNow();
            gd1Var.f2.shutdown();
            return;
        }
        gd1Var.ll();
        gd1Var.f1.shutdownNow();
        gd1Var.nn();
        ((s72) gd1Var.i0.a()).b();
        gd1Var.f2.execute(new ha1(gd1Var, (byte) 1));
        gd1Var.f2.shutdown();
    }

    @Override // defpackage.g50
    public final void f(lu0 lu0Var) {
        gd1 gd1Var = this.c;
        kd1 kd1Var = gd1Var.oo;
        kd1Var.b = true;
        if (kd1Var.a) {
            gd1Var.v();
        }
    }
}
