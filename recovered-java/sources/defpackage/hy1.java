package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class hy1 implements o01 {
    public final mw0 a;
    public final int b;
    public final String c;

    public hy1(mw0 mw0Var, int i, String str, String str2) {
        mw0Var.getClass();
        str.getClass();
        str2.getClass();
        this.a = mw0Var;
        this.b = i;
        this.c = str;
    }

    @Override // defpackage.o01
    public final String a(vv0 vv0Var, long j, uj0 uj0Var) {
        if (vv0Var instanceof nv0) {
            return this.a.b0(((nv0) vv0Var).h(), this.b, Long.valueOf(j)).a;
        }
        ov0 ov0Var = vv0Var instanceof ov0 ? (ov0) vv0Var : null;
        if (ov0Var == null) {
            return null;
        }
        String strH = ov0Var.h();
        ss1 ss1VarKk = ov0Var.kk();
        Long lValueOf = Long.valueOf(j);
        qo1 qo1Var = mw0.c0;
        return this.a.b1(strH, this.b, ss1VarKk, lValueOf, this.c, null).a;
    }
}
