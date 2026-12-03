package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class p70 {
    public final List a;
    public final int b;
    public final long c;
    public final long d;
    public final List e;
    public final int f;

    public p70(List list, int i, long j, long j2, List list2, int i2) {
        this.a = list;
        this.b = i;
        this.c = j;
        this.d = j2;
        this.e = list2;
        this.f = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p70)) {
            return false;
        }
        p70 p70Var = (p70) obj;
        return this.a.equals(p70Var.a) && this.b == p70Var.b && this.c == p70Var.c && this.d == p70Var.d && this.e.equals(p70Var.e) && this.f == p70Var.f;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f) + in0.g(in0.h(this.d, in0.h(this.c, in0.d(this.b, this.a.hashCode() * 31, 31), 31), 31), 31, this.e);
    }

    public final String toString() {
        return "Analysis(lines=" + this.a + ", depth=" + this.b + ", nodes=" + this.c + ", millis=" + this.d + ", previous=" + this.e + ", previousDepth=" + this.f + ")";
    }
}
