package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class qh {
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
    public qh(int i, int i2, int i3, int i4, int i5, float f, int i6, int i7, int i8, int i9, String str) {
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
        if (!(obj instanceof qh)) {
            return false;
        }
        qh qhVar = (qh) obj;
        return this.a == qhVar.a && this.b == qhVar.b && this.c == qhVar.c && this.d == qhVar.d && this.e == qhVar.e && Float.compare(this.f, qhVar.f) == 0 && this.g == qhVar.g && this.h == qhVar.h && this.ii == qhVar.ii && this.jj == qhVar.jj && jq0.b(this.kk, qhVar.kk);
    }

    public final int hashCode() {
        int iD = in0.d(this.jj, in0.d(this.ii, in0.d(this.h, in0.d(this.g, (Float.hashCode(this.f) + in0.d(this.e, in0.d(this.d, in0.d(this.c, in0.d(this.b, Integer.hashCode(this.a) * 31, 31), 31), 31), 31)) * 31, 31), 31), 31), 31);
        String str = this.kk;
        return iD + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbRr = in0.rr("PieceSet(id=", this.a, ", whiteFill=", this.b, ", blackFill=");
        ow1.ww(sbRr, this.c, ", whiteLine=", this.d, ", blackLine=");
        sbRr.append(this.e);
        sbRr.append(", lineScale=");
        sbRr.append(this.f);
        sbRr.append(", whiteRing=");
        ow1.ww(sbRr, this.g, ", blackRing=", this.h, ", whiteCrown=");
        ow1.ww(sbRr, this.ii, ", blackCrown=", this.jj, ", art=");
        return ow1.rr(sbRr, this.kk, ")");
    }
}
