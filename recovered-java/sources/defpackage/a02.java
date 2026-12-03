package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class a02 {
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

    public a02(int i, boolean z, boolean z2, boolean z3, int i2, int i3, boolean z4, boolean z5, boolean z6, int i4) {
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
        if (!(obj instanceof a02)) {
            return false;
        }
        a02 a02Var = (a02) obj;
        return this.a == a02Var.a && this.b == a02Var.b && this.c == a02Var.c && this.d == a02Var.d && this.e == a02Var.e && this.f == a02Var.f && this.g == a02Var.g && this.h == a02Var.h && this.ii == a02Var.ii && this.jj == a02Var.jj;
    }

    public final int hashCode() {
        return Integer.hashCode(this.jj) + ow1.f(ow1.f(ow1.f(in0.d(this.f, in0.d(this.e, ow1.f(ow1.f(ow1.f(Integer.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d), 31), 31), 31, this.g), 31, this.h), 31, this.ii);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Thrust(rankGain=");
        sb.append(this.a);
        sb.append(", intoEnemyHalf=");
        sb.append(this.b);
        sb.append(", retreat=");
        ow1.xx(sb, this.c, ", pawnStorm=", this.d, ", weakSquareAttackersGained=");
        ow1.ww(sb, this.e, ", weakSquareAttackers=", this.f, ", shelterPawn=");
        ow1.xx(sb, this.g, ", fromAttacked=", this.h, ", lever=");
        sb.append(this.ii);
        sb.append(", kingZoneAttackersGained=");
        sb.append(this.jj);
        sb.append(")");
        return sb.toString();
    }
}
