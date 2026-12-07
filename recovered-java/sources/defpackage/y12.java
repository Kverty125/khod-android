package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class y12 {
    public final int a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final int e;
    public final int f;
    public final boolean g;
    public final boolean h;
    public final boolean ii;
    public final int jj;

    public y12(int i, boolean z, boolean z2, boolean z3, int i2, int i3, boolean z4, boolean z5, boolean z6, int i4) {
        this.a = i;
        this.b = z;
        this.c = z2;
        this.d = z3;
        this.e = i2;
        this.f = i3;
        this.g = z4;
        this.h = z5;
        this.ii = z6;
        this.jj = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y12)) {
            return false;
        }
        y12 y12Var = (y12) obj;
        return this.a == y12Var.a && this.b == y12Var.b && this.c == y12Var.c && this.d == y12Var.d && this.e == y12Var.e && this.f == y12Var.f && this.g == y12Var.g && this.h == y12Var.h && this.ii == y12Var.ii && this.jj == y12Var.jj;
    }

    public final int hashCode() {
        return Integer.hashCode(this.jj) + fy1.e(fy1.e(fy1.e(uj0.d(this.f, uj0.d(this.e, fy1.e(fy1.e(fy1.e(Integer.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d), 31), 31), 31, this.g), 31, this.h), 31, this.ii);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Thrust(rankGain=");
        sb.append(this.a);
        sb.append(", intoEnemyHalf=");
        sb.append(this.b);
        sb.append(", retreat=");
        fy1.vv(sb, this.c, ", pawnStorm=", this.d, ", weakSquareAttackersGained=");
        fy1.uu(sb, this.e, ", weakSquareAttackers=", this.f, ", shelterPawn=");
        fy1.vv(sb, this.g, ", fromAttacked=", this.h, ", lever=");
        sb.append(this.ii);
        sb.append(", kingZoneAttackersGained=");
        sb.append(this.jj);
        sb.append(")");
        return sb.toString();
    }
}
