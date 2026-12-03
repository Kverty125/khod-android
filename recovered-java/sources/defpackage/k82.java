package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class k82 {
    public final m82 a;
    public final Map b;
    public final Double c;
    public final Double d;
    public final boolean e;

    public /* synthetic */ k82(m82 m82Var, Double d, Double d2, int i) {
        this(m82Var, ab0.c, (i & 4) != 0 ? null : d, (i & 8) != 0 ? null : d2, false);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k82)) {
            return false;
        }
        k82 k82Var = (k82) obj;
        return jq0.b(this.a, k82Var.a) && jq0.b(this.b, k82Var.b) && jq0.b(this.c, k82Var.c) && jq0.b(this.d, k82Var.d) && this.e == k82Var.e;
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
        return ow1.ss(sb, this.e, ")");
    }

    public k82(m82 m82Var, Map map, Double d, Double d2, boolean z) {
        this.a = m82Var;
        this.b = map;
        this.c = d;
        this.d = d2;
        this.e = z;
    }
}
