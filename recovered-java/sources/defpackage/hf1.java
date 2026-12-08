package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class hf1 {
    public final yg a;
    public final yg b;
    public final q41 c;
    public final kx1 d;
    public final kx1 e;
    public final di1 f;
    public final boolean g;
    public final boolean h;
    public final String ii;

    /* JADX WARN: Code duplicated, block: B:7:0x0049  */
    public hf1(String str, yg ygVar, yg ygVar2, q41 q41Var) {
        boolean z;
        str.getClass();
        this.a = ygVar;
        this.b = ygVar2;
        this.c = q41Var;
        kx1 kx1Var = ygVar.jj;
        kx1Var.getClass();
        this.d = kx1Var;
        this.e = kx1Var.a();
        dz1 dz1Var = q41Var.a;
        di1 di1Var = ygVar.kk(dz1Var).d;
        di1Var.getClass();
        this.f = di1Var;
        mq1 mq1Var = kh.a;
        this.g = kh.mm(ygVar, q41Var);
        if (di1Var == di1.ii) {
            dz1 dz1Var2 = q41Var.b;
            dz1Var2.getClass();
            if (Math.abs(kh.ii(dz1Var2) - kh.ii(dz1Var)) == 2) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        this.h = z;
        String strC = b72.a.c(str, q41Var.toString());
        this.ii = strC == null ? q41Var.toString() : strC;
    }
}
