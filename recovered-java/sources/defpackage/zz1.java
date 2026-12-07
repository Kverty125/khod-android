package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class zz1 implements g11 {
    public final bx0 a;
    public final int b;
    public final String c;

    public zz1(bx0 bx0Var, int i, String str, String str2) {
        bx0Var.getClass();
        str.getClass();
        str2.getClass();
        this.a = bx0Var;
        this.b = i;
        this.c = str;
    }

    @Override // defpackage.g11
    public final String a(kw0 kw0Var, long j, gk0 gk0Var) {
        if (kw0Var instanceof cw0) {
            return this.a.b1(((cw0) kw0Var).h(), this.b, Long.valueOf(j)).a;
        }
        dw0 dw0Var = kw0Var instanceof dw0 ? (dw0) kw0Var : null;
        if (dw0Var == null) {
            return null;
        }
        String strH = dw0Var.h();
        iu1 iu1VarKk = dw0Var.kk();
        Long lValueOf = Long.valueOf(j);
        gq1 gq1Var = bx0.c0;
        return this.a.b2(strH, this.b, iu1VarKk, lValueOf, this.c, null).a;
    }
}
