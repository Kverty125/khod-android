package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class y22 {
    public final String a;
    public final ng1 b;
    public final ArrayList c;
    public final ArrayList d;
    public final int e;

    public y22(String str, ng1 ng1Var, ArrayList arrayList, ArrayList arrayList2, int i) {
        this.a = str;
        this.b = ng1Var;
        this.c = arrayList;
        this.d = arrayList2;
        this.e = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y22)) {
            return false;
        }
        y22 y22Var = (y22) obj;
        return this.a.equals(y22Var.a) && this.b == y22Var.b && this.c.equals(y22Var.c) && this.d.equals(y22Var.d) && this.e == y22Var.e;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        ng1 ng1Var = this.b;
        return Integer.hashCode(this.e) + in0.jj(this.d, in0.jj(this.c, (iHashCode + (ng1Var == null ? 0 : ng1Var.hashCode())) * 31, 31), 31);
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
        return in0.pp(sb, this.e, ")");
    }
}
