package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class o22 {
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

    public o22(int i, boolean z, boolean z2, boolean z3, int i2, int i3, boolean z4, boolean z5, boolean z6, int i4) {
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
        if (!(obj instanceof o22)) {
            return false;
        }
        o22 o22Var = (o22) obj;
        return this.a == o22Var.a && this.b == o22Var.b && this.c == o22Var.c && this.d == o22Var.d && this.e == o22Var.e && this.f == o22Var.f && this.g == o22Var.g && this.h == o22Var.h && this.ii == o22Var.ii && this.jj == o22Var.jj;
    }

    public final int hashCode() {
        return Integer.hashCode(this.jj) + ty1.e(ty1.e(ty1.e(vj0.d(this.f, vj0.d(this.e, ty1.e(ty1.e(ty1.e(Integer.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d), 31), 31), 31, this.g), 31, this.h), 31, this.ii);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Thrust(rankGain=");
        sb.append(this.a);
        sb.append(", intoEnemyHalf=");
        sb.append(this.b);
        sb.append(", retreat=");
        ty1.vv(sb, this.c, ", pawnStorm=", this.d, ", weakSquareAttackersGained=");
        ty1.uu(sb, this.e, ", weakSquareAttackers=", this.f, ", shelterPawn=");
        ty1.vv(sb, this.g, ", fromAttacked=", this.h, ", lever=");
        sb.append(this.ii);
        sb.append(", kingZoneAttackersGained=");
        sb.append(this.jj);
        sb.append(")");
        return sb.toString();
    }
}
