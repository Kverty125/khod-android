package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class fi {
    public final short a;
    public final double b;
    public final short c;
    public final double d;
    public final double e;

    /* JADX WARN: Multi-variable type inference failed */
    public fi(int i, double d, int i2, double d2, double d3) {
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
        if (!(obj instanceof fi)) {
            return false;
        }
        fi fiVar = (fi) obj;
        return this.a == fiVar.a && Double.compare(this.b, fiVar.b) == 0 && this.c == fiVar.c && Double.compare(this.d, fiVar.d) == 0 && Double.compare(this.e, fiVar.e) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.e) + fy1.d(this.d, uj0.d(this.c, fy1.d(this.b, Integer.hashCode(this.a) * 31, 31), 31), 31);
    }

    public final String toString() {
        return "Tone(startMs=" + ((int) this.a) + ", hz=" + this.b + ", lengthMs=" + ((int) this.c) + ", gain=" + this.d + ", noise=" + this.e + ")";
    }
}
