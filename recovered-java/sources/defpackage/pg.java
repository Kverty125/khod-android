package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class pg {
    public final qg a;
    public final int b;
    public final long c;
    public final long d;

    public pg(qg qgVar, int i, long j, long j2) {
        this.a = qgVar;
        this.b = i;
        this.c = j;
        this.d = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pg)) {
            return false;
        }
        pg pgVar = (pg) obj;
        return this.a == pgVar.a && this.b == pgVar.b && this.c == pgVar.c && this.d == pgVar.d;
    }

    public final int hashCode() {
        return Long.hashCode(this.d) + vj0.h(this.c, vj0.d(this.b, this.a.hashCode() * 31, 31), 31);
    }

    public final String toString() {
        return "Outcome(stop=" + this.a + ", depth=" + this.b + ", nodes=" + this.c + ", ms=" + this.d + ")";
    }
}
