package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class i11 {
    public final int a;
    public final int b;
    public final long c;
    public final Long d;
    public final long e;
    public final int f;
    public final long g;

    public i11(int i, int i2, long j, Long l, long j2, int i3, long j3) {
        this.a = i;
        this.b = i2;
        this.c = j;
        this.d = l;
        this.e = j2;
        this.f = i3;
        this.g = j3;
        if (1 > i || i >= 201 || 20 > i2 || i2 >= 2001 || 10 > j || j >= 60001) {
            m40.qq("Failed requirement.");
            throw null;
        }
        if (l != null) {
            long jLongValue = l.longValue();
            if (1000 > jLongValue || jLongValue >= 3600001) {
                m40.qq("Failed requirement.");
                throw null;
            }
        }
        if (0 > j2 || j2 >= 60001 || i3 < 0 || i3 >= 13) {
            m40.qq("Failed requirement.");
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i11)) {
            return false;
        }
        i11 i11Var = (i11) obj;
        return this.a == i11Var.a && this.b == i11Var.b && this.c == i11Var.c && yq0.a(this.d, i11Var.d) && this.e == i11Var.e && this.f == i11Var.f && this.g == i11Var.g;
    }

    public final int hashCode() {
        int iH = uj0.h(this.c, uj0.d(this.b, Integer.hashCode(this.a) * 31, 31), 31);
        Long l = this.d;
        return Long.hashCode(this.g) + uj0.d(this.f, uj0.h(this.e, (iH + (l == null ? 0 : l.hashCode())) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sbRr = uj0.rr("MatchSpec(games=", this.a, ", maxPlies=", this.b, ", perMoveMs=");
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
