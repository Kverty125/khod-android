package defpackage;

import java.util.ArrayList;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class r70 implements g11 {
    public final int a;
    public final String b;
    public j80 c;
    public l80 d;

    public r70(int i, String str, String str2) {
        str.getClass();
        str2.getClass();
        this.a = i;
        this.b = str;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x001e  */
    @Override // defpackage.g11
    public final String a(kw0 kw0Var, long j, gk0 gk0Var) {
        iw0 iw0Var = kw0Var instanceof iw0 ? (iw0) kw0Var : null;
        if (iw0Var != null) {
            l80 l80Var = iw0Var.a;
            j80 j80Var = this.c;
            if (j80Var == null) {
                j80Var = new j80(l80Var);
                this.c = j80Var;
                this.d = l80Var;
            } else {
                if (!yq0.a(this.d, l80Var)) {
                    j80Var = null;
                }
                if (j80Var == null) {
                    j80Var = new j80(l80Var);
                    this.c = j80Var;
                    this.d = l80Var;
                }
            }
            j80 j80Var2 = j80Var;
            k80 k80VarMm = iw0Var.mm();
            ArrayList arrayListLl = iw0Var.ll();
            d80.h.getClass();
            d80 d80VarH1 = rn0.h1(this.a);
            n80.c.getClass();
            n80 n80VarH2 = ks1.h2(this.b);
            Set set = j80.e;
            i80 i80VarE = j80Var2.e(k80VarMm, arrayListLl, d80VarH1, n80VarH2, j, null);
            if (i80VarE != null) {
                return y8.we(i80VarE.a, "-", null, 62);
            }
        }
        return null;
    }
}
