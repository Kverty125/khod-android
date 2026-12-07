package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class vp0 {
    public final boolean a;
    public final long b;
    public final long c;
    public final int d;
    public final long e;

    public vp0(int i, long j, long j2, long j3, boolean z) {
        this.a = z;
        this.b = j;
        this.c = j2;
        this.d = i;
        this.e = j3;
    }

    public static vp0 a(vp0 vp0Var, long j, long j2, int i, long j3, int i2) {
        boolean z = (i2 & 1) != 0 ? vp0Var.a : true;
        if ((i2 & 2) != 0) {
            j = vp0Var.b;
        }
        if ((i2 & 4) != 0) {
            j2 = vp0Var.c;
        }
        if ((i2 & 8) != 0) {
            i = vp0Var.d;
        }
        if ((i2 & 16) != 0) {
            j3 = vp0Var.e;
        }
        vp0Var.getClass();
        return new vp0(i, j, j2, j3, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vp0)) {
            return false;
        }
        vp0 vp0Var = (vp0) obj;
        return this.a == vp0Var.a && this.b == vp0Var.b && this.c == vp0Var.c && this.d == vp0Var.d && this.e == vp0Var.e;
    }

    public final int hashCode() {
        return Long.hashCode(this.e) + uj0.d(this.d, uj0.h(this.c, uj0.h(this.b, Boolean.hashCode(this.a) * 31, 31), 31), 31);
    }

    public final String toString() {
        return "InboxState(initialized=" + this.a + ", read=" + this.b + ", counted=" + this.c + ", unread=" + this.d + ", notified=" + this.e + ")";
    }
}
