package defpackage;

import java.util.ArrayList;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class k70 implements o01 {
    public final int a;
    public final String b;
    public c80 c;
    public e80 d;

    public k70(int i, String str, String str2) {
        str.getClass();
        str2.getClass();
        this.a = i;
        this.b = str;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x001e  */
    @Override // defpackage.o01
    public final String a(vv0 vv0Var, long j, uj0 uj0Var) {
        tv0 tv0Var = vv0Var instanceof tv0 ? (tv0) vv0Var : null;
        if (tv0Var != null) {
            e80 e80Var = tv0Var.a;
            c80 c80Var = this.c;
            if (c80Var == null) {
                c80Var = new c80(e80Var);
                this.c = c80Var;
                this.d = e80Var;
            } else {
                if (!jq0.b(this.d, e80Var)) {
                    c80Var = null;
                }
                if (c80Var == null) {
                    c80Var = new c80(e80Var);
                    this.c = c80Var;
                    this.d = e80Var;
                }
            }
            c80 c80Var2 = c80Var;
            d80 d80VarMm = tv0Var.mm();
            ArrayList arrayListLl = tv0Var.ll();
            w70.h.getClass();
            w70 w70VarH1 = fn0.h1(this.a);
            g80.c.getClass();
            g80 g80VarWe = uq1.we(this.b);
            Set set = c80.e;
            b80 b80VarE = c80Var2.e(d80VarMm, arrayListLl, w70VarH1, g80VarWe, j, null);
            if (b80VarE != null) {
                return y8.up(b80VarE.a, "-", null, 62);
            }
        }
        return null;
    }
}
