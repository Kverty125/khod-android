package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class o7 {
    public final long a;
    public final String b;
    public final String c;

    public o7(long j, String str, String str2) {
        this.a = j;
        this.b = str;
        this.c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o7)) {
            return false;
        }
        o7 o7Var = (o7) obj;
        return this.a == o7Var.a && this.b.equals(o7Var.b) && this.c.equals(o7Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + in0.f(Long.hashCode(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        return "Notice(id=" + this.a + ", title=" + this.b + ", body=" + this.c + ")";
    }
}
