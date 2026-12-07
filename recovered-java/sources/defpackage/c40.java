package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class c40 {
    public final String a;
    public final long b;
    public final ArrayList c;
    public final boolean d;
    public final int e;
    public final int f;

    public c40(String str, long j, ArrayList arrayList, boolean z, int i, int i2) {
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
        if (!(obj instanceof c40)) {
            return false;
        }
        c40 c40Var = (c40) obj;
        return yq0.a(this.a, c40Var.a) && this.b == c40Var.b && this.c.equals(c40Var.c) && this.d == c40Var.d && this.e == c40Var.e && this.f == c40Var.f;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f) + uj0.d(this.e, fy1.e(uj0.jj(this.c, uj0.h(this.b, this.a.hashCode() * 31, 31), 31), 31, this.d), 31);
    }

    public final String toString() {
        return "Pending(id=" + this.a + ", ms=" + this.b + ", moves=" + this.c + ", attest=" + this.d + ", wrong=" + this.e + ", hints=" + this.f + ")";
    }
}
