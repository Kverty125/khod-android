package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class rh {
    public final byte a;
    public final int b;
    public final int c;

    /* JADX WARN: Multi-variable type inference failed */
    public rh(int i, int i2, int i3) {
        this.a = i;
        this.b = i2;
        this.c = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rh)) {
            return false;
        }
        rh rhVar = (rh) obj;
        return this.a == rhVar.a && this.b == rhVar.b && this.c == rhVar.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + in0.d(this.b, Integer.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        return in0.pp(in0.rr("Theme(id=", this.a, ", light=", this.b, ", dark="), this.c, ")");
    }
}
