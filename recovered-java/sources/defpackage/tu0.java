package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class tu0 {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final boolean g;
    public final int h;

    public tu0(int i, int i2, int i3, int i4, int i5, int i6, boolean z, int i7) {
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
        if (!(obj instanceof tu0)) {
            return false;
        }
        tu0 tu0Var = (tu0) obj;
        return this.a == tu0Var.a && this.b == tu0Var.b && this.c == tu0Var.c && this.d == tu0Var.d && this.e == tu0Var.e && this.f == tu0Var.f && this.g == tu0Var.g && this.h == tu0Var.h;
    }

    public final int hashCode() {
        return Integer.hashCode(this.h) + ty1.e(vj0.d(this.f, vj0.d(this.e, vj0.d(this.d, vj0.d(this.c, vj0.d(this.b, Integer.hashCode(this.a) * 31, 31), 31), 31), 31), 31), 31, this.g);
    }

    public final String toString() {
        StringBuilder sbRr = vj0.rr("LineFeatures(checksGiven=", this.a, ", capturesByUs=", this.b, ", capturesByEnemy=");
        ty1.uu(sbRr, this.c, ", enemyKingMoves=", this.d, ", materialGainInLine=");
        ty1.uu(sbRr, this.e, ", materialRemovedTotal=", this.f, ", queenTradeInLine=");
        sbRr.append(this.g);
        sbRr.append(", highValueTradesInLine=");
        sbRr.append(this.h);
        sbRr.append(")");
        return sbRr.toString();
    }
}
