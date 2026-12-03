package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class q01 {
    public final int a;
    public final int b;
    public final long c;
    public final Long d;
    public final long e;
    public final int f;
    public final long g;

    public q01(int i, int i2, long j, Long l, long j2, int i3, long j3) {
        this.a = i;
        this.b = i2;
        this.c = j;
        this.d = l;
        this.e = j2;
        this.f = i3;
        this.g = j3;
        if (1 > i || i >= 201 || 20 > i2 || i2 >= 2001 || 10 > j || j >= 60001) {
            e40.qq("Failed requirement.");
            throw null;
        }
        if (l != null) {
            long jLongValue = l.longValue();
            if (1000 > jLongValue || jLongValue >= 3600001) {
                e40.qq("Failed requirement.");
                throw null;
            }
        }
        if (0 > j2 || j2 >= 60001 || i3 < 0 || i3 >= 13) {
            e40.qq("Failed requirement.");
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q01)) {
            return false;
        }
        q01 q01Var = (q01) obj;
        return this.a == q01Var.a && this.b == q01Var.b && this.c == q01Var.c && jq0.b(this.d, q01Var.d) && this.e == q01Var.e && this.f == q01Var.f && this.g == q01Var.g;
    }

    public final int hashCode() {
        int iH = in0.h(this.c, in0.d(this.b, Integer.hashCode(this.a) * 31, 31), 31);
        Long l = this.d;
        return Long.hashCode(this.g) + in0.d(this.f, in0.h(this.e, (iH + (l == null ? 0 : l.hashCode())) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sbRr = in0.rr("MatchSpec(games=", this.a, ", maxPlies=", this.b, ", perMoveMs=");
        sbRr.append(this.c);
        sbRr.append(", clockMs=");
        sbRr.append(this.d);
        sbRr.append(", incrementMs=");
        sbRr.append(this.e);
        sbRr.append(", openingPlies=");
        sbRr.append(this.f);
        sbRr.append(", seed=");
        sbRr.append(this.g);
        sbRr.append(")");
        return sbRr.toString();
    }
}
