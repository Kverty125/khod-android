package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class l41 {
    public final char a;
    public final int b;
    public final double c;
    public final String d;
    public final float[] e;
    public final float[] f;
    public final double g;
    public final boolean h;
    public final wd2 ii;

    public l41(char c, int i, double d, String str, float[] fArr, float[] fArr2, double d2, boolean z, wd2 wd2Var) {
        fArr.getClass();
        fArr2.getClass();
        wd2Var.getClass();
        this.a = c;
        this.b = i;
        this.c = d;
        this.d = str;
        this.e = fArr;
        this.f = fArr2;
        this.g = d2;
        this.h = z;
        this.ii = wd2Var;
    }

    public static l41 a(l41 l41Var, double d, String str, boolean z, int i) {
        double d2 = (i & 1) != 0 ? l41Var.c : d;
        String str2 = (i & 2) != 0 ? l41Var.d : str;
        boolean z2 = (i & 4) != 0 ? l41Var.h : z;
        l41Var.getClass();
        str2.getClass();
        return new l41(l41Var.a, l41Var.b, d2, str2, l41Var.e, l41Var.f, l41Var.g, z2, l41Var.ii);
    }

    public final float b() {
        return o02.g0(this.e, 0, 1024);
    }

    public final fk1 c() {
        wd2 wd2Var = this.ii;
        float[] fArr = this.e;
        float[] fArr2 = this.f;
        wd2Var.getClass();
        fArr.getClass();
        fArr2.getClass();
        fk1 fk1Var = wd2Var.a;
        if (fk1Var != null) {
            return fk1Var;
        }
        synchronized (wd2Var) {
            fk1 fk1Var2 = wd2Var.a;
            if (fk1Var2 != null) {
                return fk1Var2;
            }
            fk1 fk1VarC = o02.c(fArr, fArr2);
            wd2Var.a = fk1VarC;
            return fk1VarC;
        }
    }

    public l41(char c, int i, String str, float[] fArr, float[] fArr2, double d) {
        this(c, i, 1.0d, str, fArr, fArr2, d, true, new wd2());
    }
}
