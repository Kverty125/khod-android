package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class bh {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;

    public bh(int i, int i2, int i3, int i4, int i5, int i6) {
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
        if (!(obj instanceof bh)) {
            return false;
        }
        bh bhVar = (bh) obj;
        return this.a == bhVar.a && this.b == bhVar.b && this.c == bhVar.c && this.d == bhVar.d && this.e == bhVar.e && this.f == bhVar.f;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f) + uj0.d(this.e, uj0.d(this.d, uj0.d(this.c, uj0.d(this.b, Integer.hashCode(this.a) * 31, 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbRr = uj0.rr("Crop(left=", this.a, ", top=", this.b, ", right=");
        fy1.uu(sbRr, this.c, ", bottom=", this.d, ", screenW=");
        sbRr.append(this.e);
        sbRr.append(", screenH=");
        sbRr.append(this.f);
        sbRr.append(")");
        return sbRr.toString();
    }
}
