package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class m52 {
    public final String a;
    public final di1 b;
    public final ArrayList c;
    public final ArrayList d;
    public final int e;

    public m52(String str, di1 di1Var, ArrayList arrayList, ArrayList arrayList2, int i) {
        this.a = str;
        this.b = di1Var;
        this.c = arrayList;
        this.d = arrayList2;
        this.e = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m52)) {
            return false;
        }
        m52 m52Var = (m52) obj;
        return this.a.equals(m52Var.a) && this.b == m52Var.b && this.c.equals(m52Var.c) && this.d.equals(m52Var.d) && this.e == m52Var.e;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        di1 di1Var = this.b;
        return Integer.hashCode(this.e) + vj0.jj(this.d, vj0.jj(this.c, (iHashCode + (di1Var == null ? 0 : di1Var.hashCode())) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TargetFacts(square=");
        sb.append(this.a);
        sb.append(", piece=");
        sb.append(this.b);
        sb.append(", attackers=");
        sb.append(this.c);
        sb.append(", defenders=");
        sb.append(this.d);
        sb.append(", see=");
        return vj0.pp(sb, this.e, ")");
    }
}
