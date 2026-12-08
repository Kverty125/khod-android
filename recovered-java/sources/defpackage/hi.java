package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class hi {
    public final short a;
    public final double b;
    public final short c;
    public final double d;
    public final double e;

    /* JADX WARN: Multi-variable type inference failed */
    public hi(int i, double d, int i2, double d2, double d3) {
        this.a = i;
        this.b = d;
        this.c = i2;
        this.d = d2;
        this.e = d3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hi)) {
            return false;
        }
        hi hiVar = (hi) obj;
        return this.a == hiVar.a && Double.compare(this.b, hiVar.b) == 0 && this.c == hiVar.c && Double.compare(this.d, hiVar.d) == 0 && Double.compare(this.e, hiVar.e) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.e) + ty1.d(this.d, vj0.d(this.c, ty1.d(this.b, Integer.hashCode(this.a) * 31, 31), 31), 31);
    }

    public final String toString() {
        return "Tone(startMs=" + ((int) this.a) + ", hz=" + this.b + ", lengthMs=" + ((int) this.c) + ", gain=" + this.d + ", noise=" + this.e + ")";
    }
}
