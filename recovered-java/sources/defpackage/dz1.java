package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class dz1 {
    public final fz1 a;
    public final byte b;
    public final String c;
    public final String d;

    /* JADX WARN: Multi-variable type inference failed */
    public dz1(fz1 fz1Var, int i, String str, String str2) {
        fz1Var.getClass();
        this.a = fz1Var;
        this.b = i;
        this.c = str;
        this.d = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dz1)) {
            return false;
        }
        dz1 dz1Var = (dz1) obj;
        return this.a == dz1Var.a && this.b == dz1Var.b && this.c.equals(dz1Var.c) && jq0.b(this.d, dz1Var.d);
    }

    public final int hashCode() {
        int iF = in0.f(in0.d(this.b, this.a.hashCode() * 31, 31), 31, this.c);
        String str = this.d;
        return iF + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return "StudyHint(id=" + this.a + ", priority=" + ((int) this.b) + ", subject=" + this.c + ", move=" + this.d + ")";
    }
}
