package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class g41 {
    public final char a;
    public final int b;
    public final double c;
    public final String d;
    public final float[] e;
    public final float[] f;
    public final double g;
    public final boolean h;
    public final dd2 ii;

    public g41(char c, int i, double d, String str, float[] fArr, float[] fArr2, double d2, boolean z, dd2 dd2Var) {
        fArr.getClass();
        fArr2.getClass();
        dd2Var.getClass();
        this.a = c;
        this.b = i;
        this.c = d;
        this.d = str;
        this.e = fArr;
        this.f = fArr2;
        this.g = d2;
        this.h = z;
        this.ii = dd2Var;
    }

    public static g41 a(g41 g41Var, double d, String str, boolean z, int i) {
        double d2 = (i & 1) != 0 ? g41Var.c : d;
        String str2 = (i & 2) != 0 ? g41Var.d : str;
        boolean z2 = (i & 4) != 0 ? g41Var.h : z;
        g41Var.getClass();
        str2.getClass();
        return new g41(g41Var.a, g41Var.b, d2, str2, g41Var.e, g41Var.f, g41Var.g, z2, g41Var.ii);
    }

    public final float b() {
        return yz1.g0(this.e, 0, 1024);
    }

    public final ak1 c() {
        dd2 dd2Var = this.ii;
        float[] fArr = this.e;
        float[] fArr2 = this.f;
        dd2Var.getClass();
        fArr.getClass();
        fArr2.getClass();
        ak1 ak1Var = dd2Var.a;
        if (ak1Var != null) {
            return ak1Var;
        }
        synchronized (dd2Var) {
            ak1 ak1Var2 = dd2Var.a;
            if (ak1Var2 != null) {
                return ak1Var2;
            }
            ak1 ak1VarC = yz1.c(fArr, fArr2);
            dd2Var.a = ak1VarC;
            return ak1VarC;
        }
    }

    public g41(char c, int i, String str, float[] fArr, float[] fArr2, double d) {
        this(c, i, 1.0d, str, fArr, fArr2, d, true, new dd2());
    }
}
