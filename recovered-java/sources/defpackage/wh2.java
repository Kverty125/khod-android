package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class wh2 implements ii2 {
    public final hi2 c;

    public wh2(Context context) {
        r0 r0Var = new r0(context);
        hi2 hi2VarB = hi2.b(j40.d);
        oi1 oi1Var = new oi1();
        oi1Var.c = r0Var;
        oi1Var.d = hi2VarB;
        hi2 hi2VarB2 = hi2.b(oi1Var);
        this.c = hi2.b(new p01(hi2VarB2, hi2.b(new wh2(hi2VarB2))));
    }

    @Override // defpackage.ii2
    public final /* bridge */ /* synthetic */ Object a() {
        return new ui2((qi2) this.c.a());
    }

    public wh2(hi2 hi2Var) {
        this.c = hi2Var;
    }
}
