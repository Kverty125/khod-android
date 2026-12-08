package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class b40 {
    public final long a;
    public final int b;
    public final ArrayList c;
    public final Integer d;
    public final Long e;

    public b40(long j, int i, ArrayList arrayList, Integer num, Long l) {
        this.a = j;
        this.b = i;
        this.c = arrayList;
        this.d = num;
        this.e = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b40)) {
            return false;
        }
        b40 b40Var = (b40) obj;
        return this.a == b40Var.a && this.b == b40Var.b && this.c.equals(b40Var.c) && zq0.a(this.d, b40Var.d) && zq0.a(this.e, b40Var.e);
    }

    public final int hashCode() {
        int iJj = vj0.jj(this.c, vj0.d(this.b, Long.hashCode(this.a) * 31, 31), 31);
        Integer num = this.d;
        int iHashCode = (iJj + (num == null ? 0 : num.hashCode())) * 31;
        Long l = this.e;
        return iHashCode + (l != null ? l.hashCode() : 0);
    }

    public final String toString() {
        return "Board(day=" + this.a + ", total=" + this.b + ", top=" + this.c + ", rank=" + this.d + ", ms=" + this.e + ")";
    }
}
