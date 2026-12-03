package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class s72 implements u72 {
    public final String a;
    public final int b;
    public final int c;
    public final v72 d;

    public s72(String str, int i, int i2, v72 v72Var) {
        this.a = str;
        this.b = i;
        this.c = i2;
        this.d = v72Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s72)) {
            return false;
        }
        s72 s72Var = (s72) obj;
        return this.a.equals(s72Var.a) && this.b == s72Var.b && this.c == s72Var.c && jq0.b(this.d, s72Var.d);
    }

    public final int hashCode() {
        int iD = in0.d(this.c, in0.d(this.b, this.a.hashCode() * 31, 31), 31);
        v72 v72Var = this.d;
        return iD + (v72Var == null ? 0 : v72Var.hashCode());
    }

    public final String toString() {
        return "Ok(day=" + this.a + ", bonus=" + this.b + ", limit=" + this.c + ", training=" + this.d + ")";
    }
}
