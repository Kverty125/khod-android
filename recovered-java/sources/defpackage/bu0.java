package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class bu0 {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final boolean g;
    public final int h;

    public bu0(int i, int i2, int i3, int i4, int i5, int i6, boolean z, int i7) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        this.e = i5;
        this.f = i6;
        this.g = z;
        this.h = i7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bu0)) {
            return false;
        }
        bu0 bu0Var = (bu0) obj;
        return this.a == bu0Var.a && this.b == bu0Var.b && this.c == bu0Var.c && this.d == bu0Var.d && this.e == bu0Var.e && this.f == bu0Var.f && this.g == bu0Var.g && this.h == bu0Var.h;
    }

    public final int hashCode() {
        return Integer.hashCode(this.h) + ow1.f(in0.d(this.f, in0.d(this.e, in0.d(this.d, in0.d(this.c, in0.d(this.b, Integer.hashCode(this.a) * 31, 31), 31), 31), 31), 31), 31, this.g);
    }

    public final String toString() {
        StringBuilder sbRr = in0.rr("LineFeatures(checksGiven=", this.a, ", capturesByUs=", this.b, ", capturesByEnemy=");
        ow1.ww(sbRr, this.c, ", enemyKingMoves=", this.d, ", materialGainInLine=");
        ow1.ww(sbRr, this.e, ", materialRemovedTotal=", this.f, ", queenTradeInLine=");
        sbRr.append(this.g);
        sbRr.append(", highValueTradesInLine=");
        sbRr.append(this.h);
        sbRr.append(")");
        return sbRr.toString();
    }
}
