package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class d40 {
    public final String a;
    public final long b;
    public final ArrayList c;
    public final boolean d;
    public final int e;
    public final int f;

    public d40(String str, long j, ArrayList arrayList, boolean z, int i, int i2) {
        str.getClass();
        this.a = str;
        this.b = j;
        this.c = arrayList;
        this.d = z;
        this.e = i;
        this.f = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d40)) {
            return false;
        }
        d40 d40Var = (d40) obj;
        return zq0.a(this.a, d40Var.a) && this.b == d40Var.b && this.c.equals(d40Var.c) && this.d == d40Var.d && this.e == d40Var.e && this.f == d40Var.f;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f) + vj0.d(this.e, ty1.e(vj0.jj(this.c, vj0.h(this.b, this.a.hashCode() * 31, 31), 31), 31, this.d), 31);
    }

    public final String toString() {
        return "Pending(id=" + this.a + ", ms=" + this.b + ", moves=" + this.c + ", attest=" + this.d + ", wrong=" + this.e + ", hints=" + this.f + ")";
    }
}
