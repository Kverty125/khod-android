package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class vh {
    public final byte a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final float f;
    public final int g;
    public final int h;
    public final int ii;
    public final int jj;
    public final String kk;

    /* JADX WARN: Multi-variable type inference failed */
    public vh(int i, int i2, int i3, int i4, int i5, float f, int i6, int i7, int i8, int i9, String str) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        this.e = i5;
        this.f = f;
        this.g = i6;
        this.h = i7;
        this.ii = i8;
        this.jj = i9;
        this.kk = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vh)) {
            return false;
        }
        vh vhVar = (vh) obj;
        return this.a == vhVar.a && this.b == vhVar.b && this.c == vhVar.c && this.d == vhVar.d && this.e == vhVar.e && Float.compare(this.f, vhVar.f) == 0 && this.g == vhVar.g && this.h == vhVar.h && this.ii == vhVar.ii && this.jj == vhVar.jj && yq0.a(this.kk, vhVar.kk);
    }

    public final int hashCode() {
        int iD = uj0.d(this.jj, uj0.d(this.ii, uj0.d(this.h, uj0.d(this.g, (Float.hashCode(this.f) + uj0.d(this.e, uj0.d(this.d, uj0.d(this.c, uj0.d(this.b, Integer.hashCode(this.a) * 31, 31), 31), 31), 31)) * 31, 31), 31), 31), 31);
        String str = this.kk;
        return iD + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbRr = uj0.rr("PieceSet(id=", this.a, ", whiteFill=", this.b, ", blackFill=");
        fy1.uu(sbRr, this.c, ", whiteLine=", this.d, ", blackLine=");
        sbRr.append(this.e);
        sbRr.append(", lineScale=");
        sbRr.append(this.f);
        sbRr.append(", whiteRing=");
        fy1.uu(sbRr, this.g, ", blackRing=", this.h, ", whiteCrown=");
        fy1.uu(sbRr, this.ii, ", blackCrown=", this.jj, ", art=");
        return fy1.pp(sbRr, this.kk, ")");
    }
}
