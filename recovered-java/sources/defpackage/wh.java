package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class wh {
    public final byte a;
    public final int b;
    public final int c;

    /* JADX WARN: Multi-variable type inference failed */
    public wh(int i, int i2, int i3) {
        this.a = i;
        this.b = i2;
        this.c = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wh)) {
            return false;
        }
        wh whVar = (wh) obj;
        return this.a == whVar.a && this.b == whVar.b && this.c == whVar.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + uj0.d(this.b, Integer.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        return uj0.pp(uj0.rr("Theme(id=", this.a, ", light=", this.b, ", dark="), this.c, ")");
    }
}
