package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class zh {
    public final short a;
    public final double b;
    public final short c;
    public final double d;
    public final double e;

    /* JADX WARN: Multi-variable type inference failed */
    public zh(int i, double d, int i2, double d2, double d3) {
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
        if (!(obj instanceof zh)) {
            return false;
        }
        zh zhVar = (zh) obj;
        return this.a == zhVar.a && Double.compare(this.b, zhVar.b) == 0 && this.c == zhVar.c && Double.compare(this.d, zhVar.d) == 0 && Double.compare(this.e, zhVar.e) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.e) + ow1.d(this.d, in0.d(this.c, ow1.d(this.b, Integer.hashCode(this.a) * 31, 31), 31), 31);
    }

    public final String toString() {
        return "Tone(startMs=" + ((int) this.a) + ", hz=" + this.b + ", lengthMs=" + ((int) this.c) + ", gain=" + this.d + ", noise=" + this.e + ")";
    }
}
