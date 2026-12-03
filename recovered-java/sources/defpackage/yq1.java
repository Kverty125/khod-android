package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class yq1 extends iq0 {
    @Override // defpackage.iq0
    public final void qq(iv1 iv1Var, float f, float f2) {
        float f3 = f2 * f;
        iv1Var.d(f3, 180.0f, 90.0f);
        float f4 = f3 * 2.0f;
        ev1 ev1Var = new ev1(0.0f, 0.0f, f4, f4);
        ev1Var.f = 180.0f;
        ev1Var.g = 90.0f;
        iv1Var.f.add(ev1Var);
        cv1 cv1Var = new cv1(ev1Var);
        iv1Var.a(180.0f);
        iv1Var.g.add(cv1Var);
        iv1Var.d = 270.0f;
        float f5 = (0.0f + f4) * 0.5f;
        float f6 = (f4 - 0.0f) / 2.0f;
        iv1Var.b = (((float) Math.cos(Math.toRadians(270.0d))) * f6) + f5;
        iv1Var.c = (f6 * ((float) Math.sin(Math.toRadians(270.0d)))) + f5;
    }
}
