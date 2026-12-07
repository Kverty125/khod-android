package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class mc0 {
    public final List a;
    public final tl0 b;
    public final d11 c;

    public mc0(List list, tl0 tl0Var, d11 d11Var) {
        this.a = list;
        this.b = tl0Var;
        this.c = d11Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mc0)) {
            return false;
        }
        mc0 mc0Var = (mc0) obj;
        return this.a.equals(mc0Var.a) && yq0.a(this.b, mc0Var.b) && yq0.a(this.c, mc0Var.c);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        tl0 tl0Var = this.b;
        int iHashCode2 = (iHashCode + (tl0Var == null ? 0 : tl0Var.hashCode())) * 31;
        d11 d11Var = this.c;
        return iHashCode2 + (d11Var != null ? d11Var.hashCode() : 0);
    }

    public final String toString() {
        return "Played(moves=" + this.a + ", outcome=" + this.b + ", clock=" + this.c + ")";
    }
}
