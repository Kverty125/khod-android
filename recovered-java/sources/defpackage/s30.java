package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class s30 {
    public final long a;
    public final int b;
    public final ArrayList c;
    public final Integer d;
    public final Long e;

    public s30(long j, int i, ArrayList arrayList, Integer num, Long l) {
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
        if (!(obj instanceof s30)) {
            return false;
        }
        s30 s30Var = (s30) obj;
        return this.a == s30Var.a && this.b == s30Var.b && this.c.equals(s30Var.c) && jq0.b(this.d, s30Var.d) && jq0.b(this.e, s30Var.e);
    }

    public final int hashCode() {
        int iJj = in0.jj(this.c, in0.d(this.b, Long.hashCode(this.a) * 31, 31), 31);
        Integer num = this.d;
        int iHashCode = (iJj + (num == null ? 0 : num.hashCode())) * 31;
        Long l = this.e;
        return iHashCode + (l != null ? l.hashCode() : 0);
    }

    public final String toString() {
        return "Board(day=" + this.a + ", total=" + this.b + ", top=" + this.c + ", rank=" + this.d + ", ms=" + this.e + ")";
    }
}
