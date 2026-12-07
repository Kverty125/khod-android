package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class s62 {
    public final String a;
    public final boolean b;
    public final int c;
    public final int d;

    public s62(int i, int i2, String str, boolean z) {
        this.a = str;
        this.b = z;
        this.c = i;
        this.d = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s62)) {
            return false;
        }
        s62 s62Var = (s62) obj;
        return this.a.equals(s62Var.a) && this.b == s62Var.b && this.c == s62Var.c && this.d == s62Var.d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + uj0.d(this.c, fy1.e(this.a.hashCode() * 31, 31, this.b), 31);
    }

    public final String toString() {
        return "ChanceResult(kind=" + this.a + ", found=" + this.b + ", streak=" + this.c + ", number=" + this.d + ")";
    }
}
