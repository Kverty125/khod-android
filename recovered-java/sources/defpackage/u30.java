package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class u30 {
    public final String a;
    public final long b;
    public final ArrayList c;
    public final boolean d;
    public final int e;
    public final int f;

    public u30(String str, long j, ArrayList arrayList, boolean z, int i, int i2) {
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
        if (!(obj instanceof u30)) {
            return false;
        }
        u30 u30Var = (u30) obj;
        return jq0.b(this.a, u30Var.a) && this.b == u30Var.b && this.c.equals(u30Var.c) && this.d == u30Var.d && this.e == u30Var.e && this.f == u30Var.f;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f) + in0.d(this.e, ow1.f(in0.jj(this.c, in0.h(this.b, this.a.hashCode() * 31, 31), 31), 31, this.d), 31);
    }

    public final String toString() {
        return "Pending(id=" + this.a + ", ms=" + this.b + ", moves=" + this.c + ", attest=" + this.d + ", wrong=" + this.e + ", hints=" + this.f + ")";
    }
}
