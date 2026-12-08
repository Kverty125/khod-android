package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class xa2 {
    public final za2 a;
    public final Map b;
    public final Double c;
    public final Double d;
    public final boolean e;

    public /* synthetic */ xa2(za2 za2Var, Double d, Double d2, int i) {
        this(za2Var, kb0.c, (i & 4) != 0 ? null : d, (i & 8) != 0 ? null : d2, false);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xa2)) {
            return false;
        }
        xa2 xa2Var = (xa2) obj;
        return zq0.a(this.a, xa2Var.a) && zq0.a(this.b, xa2Var.b) && zq0.a(this.c, xa2Var.c) && zq0.a(this.d, xa2Var.d) && this.e == xa2Var.e;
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
        return ty1.qq(sb, this.e, ")");
    }

    public xa2(za2 za2Var, Map map, Double d, Double d2, boolean z) {
        this.a = za2Var;
        this.b = map;
        this.c = d;
        this.d = d2;
        this.e = z;
    }
}
