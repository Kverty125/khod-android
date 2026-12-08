package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class pv {
    public final String a;
    public final int b;
    public final int c;
    public final int d;

    public pv(String str, int i, int i2, int i3) {
        this.a = str;
        this.b = i;
        this.c = i2;
        this.d = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pv)) {
            return false;
        }
        pv pvVar = (pv) obj;
        return this.a.equals(pvVar.a) && this.b == pvVar.b && this.c == pvVar.c && this.d == pvVar.d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + vj0.d(this.c, vj0.d(this.b, this.a.hashCode() * 31, 31), 31);
    }

    public final String toString() {
        return "BadBishop(square=" + this.a + ", sameColourPawns=" + this.b + ", fixedCentral=" + this.c + ", mobility=" + this.d + ")";
    }
}
