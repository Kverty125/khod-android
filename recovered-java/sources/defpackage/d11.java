package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class d11 implements k11 {
    public final c11 a;

    public d11(c11 c11Var, String str) {
        str.getClass();
        this.a = c11Var;
    }

    @Override // defpackage.k11
    public final String a(nw0 nw0Var, long j, hk0 hk0Var) {
        j80 j80VarA;
        lw0 lw0Var = nw0Var instanceof lw0 ? (lw0) nw0Var : null;
        if (lw0Var != null) {
            List list = c11.e;
            if (a51.c0(lw0Var.a) && (j80VarA = this.a.a(lw0Var.mm(), j)) != null) {
                return a9.we(j80VarA.a, "-", null, 62);
            }
        }
        return null;
    }

    @Override // defpackage.k11
    public final void close() {
        c11 c11Var = this.a;
        synchronized (c11Var) {
            c11Var.c();
        }
    }
}
