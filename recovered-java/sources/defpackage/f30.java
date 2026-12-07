package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class f30 {
    public final long a;
    public final int b;
    public final int c;
    public final int d;
    public final boolean e;

    public f30(long j, int i, int i2, int i3, boolean z) {
        this.a = j;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f30)) {
            return false;
        }
        f30 f30Var = (f30) obj;
        return this.a == f30Var.a && this.b == f30Var.b && this.c == f30Var.c && this.d == f30Var.d && this.e == f30Var.e;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.e) + uj0.d(this.d, uj0.d(this.c, uj0.d(this.b, Long.hashCode(this.a) * 31, 31), 31), 31);
    }

    public final String toString() {
        return "DpKey(bits=" + this.a + ", c=" + this.b + ", o=" + this.c + ", mark=" + this.d + ", template=" + this.e + ")";
    }
}
