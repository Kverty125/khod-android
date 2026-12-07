package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class w70 {
    public final List a;
    public final int b;
    public final long c;
    public final long d;
    public final List e;
    public final int f;

    public w70(List list, int i, long j, long j2, List list2, int i2) {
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
        if (!(obj instanceof w70)) {
            return false;
        }
        w70 w70Var = (w70) obj;
        return this.a.equals(w70Var.a) && this.b == w70Var.b && this.c == w70Var.c && this.d == w70Var.d && this.e.equals(w70Var.e) && this.f == w70Var.f;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f) + uj0.g(uj0.h(this.d, uj0.h(this.c, uj0.d(this.b, this.a.hashCode() * 31, 31), 31), 31), 31, this.e);
    }

    public final String toString() {
        return "Analysis(lines=" + this.a + ", depth=" + this.b + ", nodes=" + this.c + ", millis=" + this.d + ", previous=" + this.e + ", previousDepth=" + this.f + ")";
    }
}
