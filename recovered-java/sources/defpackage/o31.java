package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class o31 {
    public final char a;
    public final int b;
    public final double c;
    public final String d;
    public final float[] e;
    public final float[] f;
    public final double g;
    public final boolean h;
    public final ib2 ii;

    public o31(char c, int i, double d, String str, float[] fArr, float[] fArr2, double d2, boolean z, ib2 ib2Var) {
        fArr.getClass();
        fArr2.getClass();
        ib2Var.getClass();
        this.a = c;
        this.b = i;
        this.c = d;
        this.d = str;
        this.e = fArr;
        this.f = fArr2;
        this.g = d2;
        this.h = z;
        this.ii = ib2Var;
    }

    public static o31 a(o31 o31Var, double d, String str, boolean z, int i) {
        double d2 = (i & 1) != 0 ? o31Var.c : d;
        String str2 = (i & 2) != 0 ? o31Var.d : str;
        boolean z2 = (i & 4) != 0 ? o31Var.h : z;
        o31Var.getClass();
        str2.getClass();
        return new o31(o31Var.a, o31Var.b, d2, str2, o31Var.e, o31Var.f, o31Var.g, z2, o31Var.ii);
    }

    public final v50 b() {
        ib2 ib2Var = this.ii;
        float[] fArr = this.e;
        float[] fArr2 = this.f;
        ib2Var.getClass();
        fArr.getClass();
        fArr2.getClass();
        v50 v50Var = ib2Var.a;
        if (v50Var != null) {
            return v50Var;
        }
        synchronized (ib2Var) {
            v50 v50Var2 = ib2Var.a;
            if (v50Var2 != null) {
                return v50Var2;
            }
            v50 v50VarF = aq0.f(fArr, fArr2);
            ib2Var.a = v50VarF;
            return v50VarF;
        }
    }

    public o31(char c, int i, String str, float[] fArr, float[] fArr2, double d) {
        this(c, i, 1.0d, str, fArr, fArr2, d, true, new ib2());
    }
}
