package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ip0 {
    public final boolean a;
    public final long b;
    public final long c;
    public final int d;
    public final long e;

    public ip0(int i, long j, long j2, long j3, boolean z) {
        this.a = z;
        this.b = j;
        this.c = j2;
        this.d = i;
        this.e = j3;
    }

    public static ip0 a(ip0 ip0Var, long j, long j2, int i, long j3, int i2) {
        boolean z = (i2 & 1) != 0 ? ip0Var.a : true;
        if ((i2 & 2) != 0) {
            j = ip0Var.b;
        }
        if ((i2 & 4) != 0) {
            j2 = ip0Var.c;
        }
        if ((i2 & 8) != 0) {
            i = ip0Var.d;
        }
        if ((i2 & 16) != 0) {
            j3 = ip0Var.e;
        }
        ip0Var.getClass();
        return new ip0(i, j, j2, j3, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ip0)) {
            return false;
        }
        ip0 ip0Var = (ip0) obj;
        return this.a == ip0Var.a && this.b == ip0Var.b && this.c == ip0Var.c && this.d == ip0Var.d && this.e == ip0Var.e;
    }

    public final int hashCode() {
        return Long.hashCode(this.e) + in0.d(this.d, in0.h(this.c, in0.h(this.b, Boolean.hashCode(this.a) * 31, 31), 31), 31);
    }

    public final String toString() {
        return "InboxState(initialized=" + this.a + ", read=" + this.b + ", counted=" + this.c + ", unread=" + this.d + ", notified=" + this.e + ")";
    }
}
