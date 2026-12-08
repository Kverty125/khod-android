package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class wv {
    public final String a;
    public final boolean b;
    public final int c;
    public final boolean d;

    public wv(String str, boolean z, int i, boolean z2) {
        this.a = str;
        this.b = z;
        this.c = i;
        this.d = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wv)) {
            return false;
        }
        wv wvVar = (wv) obj;
        return this.a.equals(wvVar.a) && this.b == wvVar.b && this.c == wvVar.c && this.d == wvVar.d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + vj0.d(this.c, ty1.e(this.a.hashCode() * 31, 31, this.b), 31);
    }

    public final String toString() {
        return "Outpost(square=" + this.a + ", supported=" + this.b + ", rank=" + this.c + ", central=" + this.d + ")";
    }
}
