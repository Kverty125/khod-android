package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class v42 {
    public final String a;
    public final boolean b;
    public final int c;
    public final int d;

    public v42(String str, boolean z, int i, int i2) {
        this.a = str;
        this.b = z;
        this.c = i;
        this.d = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v42)) {
            return false;
        }
        v42 v42Var = (v42) obj;
        return this.a.equals(v42Var.a) && this.b == v42Var.b && this.c == v42Var.c && this.d == v42Var.d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + in0.d(this.c, ow1.f(this.a.hashCode() * 31, 31, this.b), 31);
    }

    public final String toString() {
        return "ChanceResult(kind=" + this.a + ", found=" + this.b + ", streak=" + this.c + ", number=" + this.d + ")";
    }
}
