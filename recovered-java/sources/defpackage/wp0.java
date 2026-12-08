package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class wp0 {
    public final boolean a;
    public final long b;
    public final long c;
    public final int d;
    public final long e;

    public wp0(int i, long j, long j2, long j3, boolean z) {
        this.a = z;
        this.b = j;
        this.c = j2;
        this.d = i;
        this.e = j3;
    }

    public static wp0 a(wp0 wp0Var, long j, long j2, int i, long j3, int i2) {
        boolean z = (i2 & 1) != 0 ? wp0Var.a : true;
        if ((i2 & 2) != 0) {
            j = wp0Var.b;
        }
        if ((i2 & 4) != 0) {
            j2 = wp0Var.c;
        }
        if ((i2 & 8) != 0) {
            i = wp0Var.d;
        }
        if ((i2 & 16) != 0) {
            j3 = wp0Var.e;
        }
        wp0Var.getClass();
        return new wp0(i, j, j2, j3, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wp0)) {
            return false;
        }
        wp0 wp0Var = (wp0) obj;
        return this.a == wp0Var.a && this.b == wp0Var.b && this.c == wp0Var.c && this.d == wp0Var.d && this.e == wp0Var.e;
    }

    public final int hashCode() {
        return Long.hashCode(this.e) + vj0.d(this.d, vj0.h(this.c, vj0.h(this.b, Boolean.hashCode(this.a) * 31, 31), 31), 31);
    }

    public final String toString() {
        return "InboxState(initialized=" + this.a + ", read=" + this.b + ", counted=" + this.c + ", unread=" + this.d + ", notified=" + this.e + ")";
    }
}
