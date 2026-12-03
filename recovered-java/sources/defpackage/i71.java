package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class i71 {
    public final du0 a;
    public final String b;
    public final long c;

    public i71(du0 du0Var, String str, long j) {
        this.a = du0Var;
        this.b = str;
        this.c = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i71)) {
            return false;
        }
        i71 i71Var = (i71) obj;
        return this.a == i71Var.a && this.b.equals(i71Var.b) && this.c == i71Var.c;
    }

    public final int hashCode() {
        return Long.hashCode(this.c) + in0.f(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return "NotifLine(kind=" + this.a + ", text=" + this.b + ", created=" + this.c + ")";
    }
}
