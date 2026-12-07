package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ng {
    public final og a;
    public final int b;
    public final long c;
    public final long d;

    public ng(og ogVar, int i, long j, long j2) {
        this.a = ogVar;
        this.b = i;
        this.c = j;
        this.d = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ng)) {
            return false;
        }
        ng ngVar = (ng) obj;
        return this.a == ngVar.a && this.b == ngVar.b && this.c == ngVar.c && this.d == ngVar.d;
    }

    public final int hashCode() {
        return Long.hashCode(this.d) + uj0.h(this.c, uj0.d(this.b, this.a.hashCode() * 31, 31), 31);
    }

    public final String toString() {
        return "Outcome(stop=" + this.a + ", depth=" + this.b + ", nodes=" + this.c + ", ms=" + this.d + ")";
    }
}
