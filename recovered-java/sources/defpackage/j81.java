package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class j81 {
    public final su0 a;
    public final String b;
    public final long c;

    public j81(su0 su0Var, String str, long j) {
        this.a = su0Var;
        this.b = str;
        this.c = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j81)) {
            return false;
        }
        j81 j81Var = (j81) obj;
        return this.a == j81Var.a && this.b.equals(j81Var.b) && this.c == j81Var.c;
    }

    public final int hashCode() {
        return Long.hashCode(this.c) + uj0.f(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return "NotifLine(kind=" + this.a + ", text=" + this.b + ", created=" + this.c + ")";
    }
}
