package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ec1 implements f50 {
    public final /* synthetic */ bd1 c;

    public ec1(bd1 bd1Var) {
        this.c = bd1Var;
    }

    @Override // defpackage.f50
    public final void a(iu0 iu0Var) {
        bd1 bd1Var = this.c;
        bd1Var.oo.b = false;
        bd1Var.he();
    }

    @Override // defpackage.f50
    public final void e(iu0 iu0Var) {
        bd1 bd1Var = this.c;
        bd1Var.j3 = false;
        bd1Var.i.removeCallbacks(bd1Var.j);
        try {
            bd1Var.h0.shutdownNow();
        } catch (Throwable unused) {
        }
        if (bd1Var.qq == null) {
            bd1Var.f1.shutdownNow();
            bd1Var.f2.shutdown();
            return;
        }
        bd1Var.ll();
        bd1Var.f1.shutdownNow();
        bd1Var.nn();
        ((c72) bd1Var.i0.a()).b();
        bd1Var.f2.execute(new ca1(bd1Var, (byte) 1));
        bd1Var.f2.shutdown();
    }

    @Override // defpackage.f50
    public final void f(iu0 iu0Var) {
        bd1 bd1Var = this.c;
        fd1 fd1Var = bd1Var.oo;
        fd1Var.b = true;
        if (fd1Var.a) {
            bd1Var.v();
        }
    }
}
