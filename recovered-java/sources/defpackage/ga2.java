package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ga2 {
    public final ia2 a;
    public final Map b;
    public final Double c;
    public final Double d;
    public final boolean e;

    public /* synthetic */ ga2(ia2 ia2Var, Double d, Double d2, int i) {
        this(ia2Var, jb0.c, (i & 4) != 0 ? null : d, (i & 8) != 0 ? null : d2, false);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ga2)) {
            return false;
        }
        ga2 ga2Var = (ga2) obj;
        return yq0.a(this.a, ga2Var.a) && yq0.a(this.b, ga2Var.b) && yq0.a(this.c, ga2Var.c) && yq0.a(this.d, ga2Var.d) && this.e == ga2Var.e;
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        Double d = this.c;
        int iHashCode2 = (iHashCode + (d == null ? 0 : d.hashCode())) * 31;
        Double d2 = this.d;
        return Boolean.hashCode(this.e) + ((iHashCode2 + (d2 != null ? d2.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TrapperCandidateResult(score=");
        sb.append(this.a);
        sb.append(", punishments=");
        sb.append(this.b);
        sb.append(", verifiedBestCp=");
        sb.append(this.c);
        sb.append(", effectiveLossCp=");
        sb.append(this.d);
        sb.append(", fullyVerified=");
        return fy1.qq(sb, this.e, ")");
    }

    public ga2(ia2 ia2Var, Map map, Double d, Double d2, boolean z) {
        this.a = ia2Var;
        this.b = map;
        this.c = d;
        this.d = d2;
        this.e = z;
    }
}
