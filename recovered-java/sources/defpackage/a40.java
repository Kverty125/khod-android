package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class a40 {
    public final long a;
    public final int b;
    public final ArrayList c;
    public final Integer d;
    public final Long e;

    public a40(long j, int i, ArrayList arrayList, Integer num, Long l) {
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
        if (!(obj instanceof a40)) {
            return false;
        }
        a40 a40Var = (a40) obj;
        return this.a == a40Var.a && this.b == a40Var.b && this.c.equals(a40Var.c) && yq0.a(this.d, a40Var.d) && yq0.a(this.e, a40Var.e);
    }

    public final int hashCode() {
        int iJj = uj0.jj(this.c, uj0.d(this.b, Long.hashCode(this.a) * 31, 31), 31);
        Integer num = this.d;
        int iHashCode = (iJj + (num == null ? 0 : num.hashCode())) * 31;
        Long l = this.e;
        return iHashCode + (l != null ? l.hashCode() : 0);
    }

    public final String toString() {
        return "Board(day=" + this.a + ", total=" + this.b + ", top=" + this.c + ", rank=" + this.d + ", ms=" + this.e + ")";
    }
}
