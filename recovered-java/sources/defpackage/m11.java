package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class m11 {
    public final int a;
    public final int b;
    public final long c;
    public final Long d;
    public final long e;
    public final int f;
    public final long g;

    public m11(int i, int i2, long j, Long l, long j2, int i3, long j3) {
        this.a = i;
        this.b = i2;
        this.c = j;
        this.d = l;
        this.e = j2;
        this.f = i3;
        this.g = j3;
        if (1 > i || i >= 201 || 20 > i2 || i2 >= 2001 || 10 > j || j >= 60001) {
            n40.qq("Failed requirement.");
            throw null;
        }
        if (l != null) {
            long jLongValue = l.longValue();
            if (1000 > jLongValue || jLongValue >= 3600001) {
                n40.qq("Failed requirement.");
                throw null;
            }
        }
        if (0 > j2 || j2 >= 60001 || i3 < 0 || i3 >= 13) {
            n40.qq("Failed requirement.");
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m11)) {
            return false;
        }
        m11 m11Var = (m11) obj;
        return this.a == m11Var.a && this.b == m11Var.b && this.c == m11Var.c && zq0.a(this.d, m11Var.d) && this.e == m11Var.e && this.f == m11Var.f && this.g == m11Var.g;
    }

    public final int hashCode() {
        int iH = vj0.h(this.c, vj0.d(this.b, Integer.hashCode(this.a) * 31, 31), 31);
        Long l = this.d;
        return Long.hashCode(this.g) + vj0.d(this.f, vj0.h(this.e, (iH + (l == null ? 0 : l.hashCode())) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sbRr = vj0.rr("MatchSpec(games=", this.a, ", maxPlies=", this.b, ", perMoveMs=");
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
