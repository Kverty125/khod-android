package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class p02 implements k11 {
    public final ex0 a;
    public final int b;
    public final String c;

    public p02(ex0 ex0Var, int i, String str, String str2) {
        ex0Var.getClass();
        str.getClass();
        str2.getClass();
        this.a = ex0Var;
        this.b = i;
        this.c = str;
    }

    @Override // defpackage.k11
    public final String a(nw0 nw0Var, long j, hk0 hk0Var) {
        if (nw0Var instanceof fw0) {
            return this.a.b1(((fw0) nw0Var).h(), this.b, Long.valueOf(j)).a;
        }
        gw0 gw0Var = nw0Var instanceof gw0 ? (gw0) nw0Var : null;
        if (gw0Var == null) {
            return null;
        }
        String strH = gw0Var.h();
        ou1 ou1VarKk = gw0Var.kk();
        Long lValueOf = Long.valueOf(j);
        mq1 mq1Var = ex0.c0;
        return this.a.b2(strH, this.b, ou1VarKk, lValueOf, this.c, null).a;
    }
}
