package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class us1 extends o02 {
    @Override // defpackage.o02
    public final void ss(fx1 fx1Var, float f, float f2) {
        float f3 = f2 * f;
        fx1Var.d(f3, 180.0f, 90.0f);
        float f4 = f3 * 2.0f;
        bx1 bx1Var = new bx1(0.0f, 0.0f, f4, f4);
        bx1Var.f = 180.0f;
        bx1Var.g = 90.0f;
        fx1Var.f.add(bx1Var);
        zw1 zw1Var = new zw1(bx1Var);
        fx1Var.a(180.0f);
        fx1Var.g.add(zw1Var);
        fx1Var.d = 270.0f;
        float f5 = (0.0f + f4) * 0.5f;
        float f6 = (f4 - 0.0f) / 2.0f;
        fx1Var.b = (((float) Math.cos(Math.toRadians(270.0d))) * f6) + f5;
        fx1Var.c = (f6 * ((float) Math.sin(Math.toRadians(270.0d)))) + f5;
    }
}
