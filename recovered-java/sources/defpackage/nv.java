package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class nv {
    public final String a;
    public final boolean b;
    public final int c;
    public final boolean d;

    public nv(String str, boolean z, int i, boolean z2) {
        this.a = str;
        this.b = z;
        this.c = i;
        this.d = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nv)) {
            return false;
        }
        nv nvVar = (nv) obj;
        return this.a.equals(nvVar.a) && this.b == nvVar.b && this.c == nvVar.c && this.d == nvVar.d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + in0.d(this.c, ow1.f(this.a.hashCode() * 31, 31, this.b), 31);
    }

    public final String toString() {
        return "Outpost(square=" + this.a + ", supported=" + this.b + ", rank=" + this.c + ", central=" + this.d + ")";
    }
}
