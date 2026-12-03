package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class hv {
    public final String a;
    public final int b;
    public final int c;
    public final int d;

    public hv(String str, int i, int i2, int i3) {
        this.a = str;
        this.b = i;
        this.c = i2;
        this.d = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hv)) {
            return false;
        }
        hv hvVar = (hv) obj;
        return this.a.equals(hvVar.a) && this.b == hvVar.b && this.c == hvVar.c && this.d == hvVar.d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + in0.d(this.c, in0.d(this.b, this.a.hashCode() * 31, 31), 31);
    }

    public final String toString() {
        return "BadBishop(square=" + this.a + ", sameColourPawns=" + this.b + ", fixedCentral=" + this.c + ", mobility=" + this.d + ")";
    }
}
