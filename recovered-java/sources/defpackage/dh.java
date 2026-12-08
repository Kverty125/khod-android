package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class dh {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;

    public dh(int i, int i2, int i3, int i4, int i5, int i6) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        this.e = i5;
        this.f = i6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dh)) {
            return false;
        }
        dh dhVar = (dh) obj;
        return this.a == dhVar.a && this.b == dhVar.b && this.c == dhVar.c && this.d == dhVar.d && this.e == dhVar.e && this.f == dhVar.f;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f) + vj0.d(this.e, vj0.d(this.d, vj0.d(this.c, vj0.d(this.b, Integer.hashCode(this.a) * 31, 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbRr = vj0.rr("Crop(left=", this.a, ", top=", this.b, ", right=");
        ty1.uu(sbRr, this.c, ", bottom=", this.d, ", screenW=");
        sbRr.append(this.e);
        sbRr.append(", screenH=");
        sbRr.append(this.f);
        sbRr.append(")");
        return sbRr.toString();
    }
}
