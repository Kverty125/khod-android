package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class fe1 {
    public final String a;
    public final String b;
    public final boolean c;

    public fe1(String str, String str2, boolean z) {
        this.a = str;
        this.b = str2;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fe1)) {
            return false;
        }
        fe1 fe1Var = (fe1) obj;
        return this.a.equals(fe1Var.a) && this.b.equals(fe1Var.b) && this.c == fe1Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + in0.f(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return ow1.ss(in0.ss("Entry(pkg=", this.a, ", label=", this.b, ", chessLike="), this.c, ")");
    }
}
