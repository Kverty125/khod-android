package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class pq1 {
    public final String a;
    public final int b;
    public final int c;

    public pq1(int i, int i2, String str) {
        str.getClass();
        this.a = str;
        this.b = i;
        this.c = i2;
    }

    public static pq1 a(pq1 pq1Var, int i, int i2, int i3) {
        String str = pq1Var.a;
        if ((i3 & 2) != 0) {
            i = pq1Var.b;
        }
        if ((i3 & 4) != 0) {
            i2 = pq1Var.c;
        }
        str.getClass();
        return new pq1(i, i2, str);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pq1)) {
            return false;
        }
        pq1 pq1Var = (pq1) obj;
        return zq0.a(this.a, pq1Var.a) && this.b == pq1Var.b && this.c == pq1Var.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + vj0.d(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DayCounts(day=");
        sb.append(this.a);
        sb.append(", chess=");
        sb.append(this.b);
        sb.append(", draughts=");
        return vj0.pp(sb, this.c, ")");
    }
}
