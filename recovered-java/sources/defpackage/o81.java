package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class o81 {
    public final vu0 a;
    public final String b;
    public final long c;

    public o81(vu0 vu0Var, String str, long j) {
        this.a = vu0Var;
        this.b = str;
        this.c = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o81)) {
            return false;
        }
        o81 o81Var = (o81) obj;
        return this.a == o81Var.a && this.b.equals(o81Var.b) && this.c == o81Var.c;
    }

    public final int hashCode() {
        return Long.hashCode(this.c) + vj0.f(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return "NotifLine(kind=" + this.a + ", text=" + this.b + ", created=" + this.c + ")";
    }
}
