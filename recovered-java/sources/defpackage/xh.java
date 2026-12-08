package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class xh {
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
    public xh(int i, int i2, int i3, int i4, int i5, float f, int i6, int i7, int i8, int i9, String str) {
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
        if (!(obj instanceof xh)) {
            return false;
        }
        xh xhVar = (xh) obj;
        return this.a == xhVar.a && this.b == xhVar.b && this.c == xhVar.c && this.d == xhVar.d && this.e == xhVar.e && Float.compare(this.f, xhVar.f) == 0 && this.g == xhVar.g && this.h == xhVar.h && this.ii == xhVar.ii && this.jj == xhVar.jj && zq0.a(this.kk, xhVar.kk);
    }

    public final int hashCode() {
        int iD = vj0.d(this.jj, vj0.d(this.ii, vj0.d(this.h, vj0.d(this.g, (Float.hashCode(this.f) + vj0.d(this.e, vj0.d(this.d, vj0.d(this.c, vj0.d(this.b, Integer.hashCode(this.a) * 31, 31), 31), 31), 31)) * 31, 31), 31), 31), 31);
        String str = this.kk;
        return iD + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbRr = vj0.rr("PieceSet(id=", this.a, ", whiteFill=", this.b, ", blackFill=");
        ty1.uu(sbRr, this.c, ", whiteLine=", this.d, ", blackLine=");
        sbRr.append(this.e);
        sbRr.append(", lineScale=");
        sbRr.append(this.f);
        sbRr.append(", whiteRing=");
        ty1.uu(sbRr, this.g, ", blackRing=", this.h, ", whiteCrown=");
        ty1.uu(sbRr, this.ii, ", blackCrown=", this.jj, ", art=");
        return ty1.pp(sbRr, this.kk, ")");
    }
}
