package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class p7 {
    public final long a;
    public final String b;
    public final String c;

    public p7(long j, String str, String str2) {
        this.a = j;
        this.b = str;
        this.c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p7)) {
            return false;
        }
        p7 p7Var = (p7) obj;
        return this.a == p7Var.a && this.b.equals(p7Var.b) && this.c.equals(p7Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + vj0.f(Long.hashCode(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        return "Notice(id=" + this.a + ", title=" + this.b + ", body=" + this.c + ")";
    }
}
