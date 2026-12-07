package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class qu0 {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final boolean g;
    public final int h;

    public qu0(int i, int i2, int i3, int i4, int i5, int i6, boolean z, int i7) {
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
        if (!(obj instanceof qu0)) {
            return false;
        }
        qu0 qu0Var = (qu0) obj;
        return this.a == qu0Var.a && this.b == qu0Var.b && this.c == qu0Var.c && this.d == qu0Var.d && this.e == qu0Var.e && this.f == qu0Var.f && this.g == qu0Var.g && this.h == qu0Var.h;
    }

    public final int hashCode() {
        return Integer.hashCode(this.h) + fy1.e(uj0.d(this.f, uj0.d(this.e, uj0.d(this.d, uj0.d(this.c, uj0.d(this.b, Integer.hashCode(this.a) * 31, 31), 31), 31), 31), 31), 31, this.g);
    }

    public final String toString() {
        StringBuilder sbRr = uj0.rr("LineFeatures(checksGiven=", this.a, ", capturesByUs=", this.b, ", capturesByEnemy=");
        fy1.uu(sbRr, this.c, ", enemyKingMoves=", this.d, ", materialGainInLine=");
        fy1.uu(sbRr, this.e, ", materialRemovedTotal=", this.f, ", queenTradeInLine=");
        sbRr.append(this.g);
        sbRr.append(", highValueTradesInLine=");
        sbRr.append(this.h);
        sbRr.append(")");
        return sbRr.toString();
    }
}
