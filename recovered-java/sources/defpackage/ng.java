package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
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
        return Long.hashCode(this.d) + in0.h(this.c, in0.d(this.b, this.a.hashCode() * 31, 31), 31);
    }

    public final String toString() {
        return "Outcome(stop=" + this.a + ", depth=" + this.b + ", nodes=" + this.c + ", ms=" + this.d + ")";
    }
}
