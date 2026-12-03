package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class h01 implements o01 {
    public final g01 a;

    public h01(g01 g01Var, String str) {
        str.getClass();
        this.a = g01Var;
    }

    @Override // defpackage.o01
    public final String a(vv0 vv0Var, long j, uj0 uj0Var) {
        b80 b80VarA;
        tv0 tv0Var = vv0Var instanceof tv0 ? (tv0) vv0Var : null;
        if (tv0Var != null) {
            List list = g01.e;
            if (j40.h1(tv0Var.a) && (b80VarA = this.a.a(tv0Var.mm(), j)) != null) {
                return y8.up(b80VarA.a, "-", null, 62);
            }
        }
        return null;
    }

    @Override // defpackage.o01
    public final void close() {
        g01 g01Var = this.a;
        synchronized (g01Var) {
            g01Var.c();
        }
    }
}
