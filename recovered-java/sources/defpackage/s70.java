package defpackage;

import java.util.ArrayList;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class s70 implements k11 {
    public final int a;
    public final String b;
    public k80 c;
    public m80 d;

    public s70(int i, String str, String str2) {
        str.getClass();
        str2.getClass();
        this.a = i;
        this.b = str;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x001e  */
    @Override // defpackage.k11
    public final String a(nw0 nw0Var, long j, hk0 hk0Var) {
        lw0 lw0Var = nw0Var instanceof lw0 ? (lw0) nw0Var : null;
        if (lw0Var != null) {
            m80 m80Var = lw0Var.a;
            k80 k80Var = this.c;
            if (k80Var == null) {
                k80Var = new k80(m80Var);
                this.c = k80Var;
                this.d = m80Var;
            } else {
                if (!zq0.a(this.d, m80Var)) {
                    k80Var = null;
                }
                if (k80Var == null) {
                    k80Var = new k80(m80Var);
                    this.c = k80Var;
                    this.d = m80Var;
                }
            }
            k80 k80Var2 = k80Var;
            l80 l80VarMm = lw0Var.mm();
            ArrayList arrayListLl = lw0Var.ll();
            e80.h.getClass();
            e80 e80VarH0 = sn0.h0(this.a);
            o80.c.getClass();
            o80 o80VarH2 = qs1.h2(this.b);
            Set set = k80.e;
            j80 j80VarE = k80Var2.e(l80VarMm, arrayListLl, e80VarH0, o80VarH2, j, null);
            if (j80VarE != null) {
                return a9.we(j80VarE.a, "-", null, 62);
            }
        }
        return null;
    }
}
