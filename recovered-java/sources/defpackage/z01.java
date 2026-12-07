package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class z01 implements g11 {
    public final y01 a;

    public z01(y01 y01Var, String str) {
        str.getClass();
        this.a = y01Var;
    }

    @Override // defpackage.g11
    public final String a(kw0 kw0Var, long j, gk0 gk0Var) {
        i80 i80VarA;
        iw0 iw0Var = kw0Var instanceof iw0 ? (iw0) kw0Var : null;
        if (iw0Var != null) {
            List list = y01.e;
            if (v41.c0(iw0Var.a) && (i80VarA = this.a.a(iw0Var.mm(), j)) != null) {
                return y8.we(i80VarA.a, "-", null, 62);
            }
        }
        return null;
    }

    @Override // defpackage.g11
    public final void close() {
        y01 y01Var = this.a;
        synchronized (y01Var) {
            y01Var.c();
        }
    }
}
