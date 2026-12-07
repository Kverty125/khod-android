package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class os1 extends yz1 {
    @Override // defpackage.yz1
    public final void ss(zw1 zw1Var, float f, float f2) {
        float f3 = f2 * f;
        zw1Var.d(f3, 180.0f, 90.0f);
        float f4 = f3 * 2.0f;
        vw1 vw1Var = new vw1(0.0f, 0.0f, f4, f4);
        vw1Var.f = 180.0f;
        vw1Var.g = 90.0f;
        zw1Var.f.add(vw1Var);
        tw1 tw1Var = new tw1(vw1Var);
        zw1Var.a(180.0f);
        zw1Var.g.add(tw1Var);
        zw1Var.d = 270.0f;
        float f5 = (0.0f + f4) * 0.5f;
        float f6 = (f4 - 0.0f) / 2.0f;
        zw1Var.b = (((float) Math.cos(Math.toRadians(270.0d))) * f6) + f5;
        zw1Var.c = (f6 * ((float) Math.sin(Math.toRadians(270.0d)))) + f5;
    }
}
