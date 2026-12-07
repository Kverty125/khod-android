package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class b12 {
    public final d12 a;
    public final byte b;
    public final String c;
    public final String d;

    /* JADX WARN: Multi-variable type inference failed */
    public b12(d12 d12Var, int i, String str, String str2) {
        d12Var.getClass();
        this.a = d12Var;
        this.b = i;
        this.c = str;
        this.d = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b12)) {
            return false;
        }
        b12 b12Var = (b12) obj;
        return this.a == b12Var.a && this.b == b12Var.b && this.c.equals(b12Var.c) && yq0.a(this.d, b12Var.d);
    }

    public final int hashCode() {
        int iF = uj0.f(uj0.d(this.b, this.a.hashCode() * 31, 31), 31, this.c);
        String str = this.d;
        return iF + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return "StudyHint(id=" + this.a + ", priority=" + ((int) this.b) + ", subject=" + this.c + ", move=" + this.d + ")";
    }
}
