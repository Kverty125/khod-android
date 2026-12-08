package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ko0 {
    public final t12 a;
    public final byte b;
    public final String c;
    public final String d;

    /* JADX WARN: Multi-variable type inference failed */
    public ko0(t12 t12Var, int i, String str, String str2, int i2) {
        byte b = (i2 & 2) != 0 ? t12Var.e : i;
        str = (i2 & 4) != 0 ? "" : str;
        str2 = (i2 & 8) != 0 ? null : str2;
        t12Var.getClass();
        str.getClass();
        this.a = t12Var;
        this.b = b;
        this.c = str;
        this.d = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ko0)) {
            return false;
        }
        ko0 ko0Var = (ko0) obj;
        return this.a == ko0Var.a && this.b == ko0Var.b && this.c.equals(ko0Var.c) && zq0.a(this.d, ko0Var.d);
    }

    public final int hashCode() {
        int iF = vj0.f(vj0.d(this.b, this.a.hashCode() * 31, 31), 31, this.c);
        String str = this.d;
        return iF + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return "HintCandidate(id=" + this.a + ", priority=" + ((int) this.b) + ", subject=" + this.c + ", move=" + this.d + ")";
    }
}
