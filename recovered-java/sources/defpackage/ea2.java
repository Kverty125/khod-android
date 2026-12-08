package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ea2 implements ha2 {
    public final String a;
    public final int b;
    public final int c;
    public final ia2 d;
    public final String e;

    public ea2(String str, int i, int i2, ia2 ia2Var, String str2) {
        this.a = str;
        this.b = i;
        this.c = i2;
        this.d = ia2Var;
        this.e = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ea2)) {
            return false;
        }
        ea2 ea2Var = (ea2) obj;
        return this.a.equals(ea2Var.a) && this.b == ea2Var.b && this.c == ea2Var.c && zq0.a(this.d, ea2Var.d) && zq0.a(this.e, ea2Var.e);
    }

    public final int hashCode() {
        int iD = vj0.d(this.c, vj0.d(this.b, this.a.hashCode() * 31, 31), 31);
        ia2 ia2Var = this.d;
        int iHashCode = (iD + (ia2Var == null ? 0 : ia2Var.hashCode())) * 31;
        String str = this.e;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Ok(day=");
        sb.append(this.a);
        sb.append(", bonus=");
        sb.append(this.b);
        sb.append(", limit=");
        sb.append(this.c);
        sb.append(", training=");
        sb.append(this.d);
        sb.append(", raw=");
        return ty1.pp(sb, this.e, ")");
    }
}
