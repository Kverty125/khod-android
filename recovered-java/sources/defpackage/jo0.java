package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class jo0 {
    public final d12 a;
    public final byte b;
    public final String c;
    public final String d;

    /* JADX WARN: Multi-variable type inference failed */
    public jo0(d12 d12Var, int i, String str, String str2, int i2) {
        byte b = (i2 & 2) != 0 ? d12Var.e : i;
        str = (i2 & 4) != 0 ? "" : str;
        str2 = (i2 & 8) != 0 ? null : str2;
        d12Var.getClass();
        str.getClass();
        this.a = d12Var;
        this.b = b;
        this.c = str;
        this.d = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jo0)) {
            return false;
        }
        jo0 jo0Var = (jo0) obj;
        return this.a == jo0Var.a && this.b == jo0Var.b && this.c.equals(jo0Var.c) && yq0.a(this.d, jo0Var.d);
    }

    public final int hashCode() {
        int iF = uj0.f(uj0.d(this.b, this.a.hashCode() * 31, 31), 31, this.c);
        String str = this.d;
        return iF + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return "HintCandidate(id=" + this.a + ", priority=" + ((int) this.b) + ", subject=" + this.c + ", move=" + this.d + ")";
    }
}
