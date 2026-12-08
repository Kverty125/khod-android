package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class x70 {
    public final List a;
    public final int b;
    public final long c;
    public final long d;
    public final List e;
    public final int f;

    public x70(List list, int i, long j, long j2, List list2, int i2) {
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
        if (!(obj instanceof x70)) {
            return false;
        }
        x70 x70Var = (x70) obj;
        return this.a.equals(x70Var.a) && this.b == x70Var.b && this.c == x70Var.c && this.d == x70Var.d && this.e.equals(x70Var.e) && this.f == x70Var.f;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f) + vj0.g(vj0.h(this.d, vj0.h(this.c, vj0.d(this.b, this.a.hashCode() * 31, 31), 31), 31), 31, this.e);
    }

    public final String toString() {
        return "Analysis(lines=" + this.a + ", depth=" + this.b + ", nodes=" + this.c + ", millis=" + this.d + ", previous=" + this.e + ", previousDepth=" + this.f + ")";
    }
}
