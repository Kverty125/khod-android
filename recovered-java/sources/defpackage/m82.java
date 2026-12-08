package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class m82 {
    public final String a;
    public final String b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;

    public m82(String str, String str2, int i, int i2, int i3, int i4) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = i;
        this.d = i2;
        this.e = i3;
        this.f = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m82)) {
            return false;
        }
        m82 m82Var = (m82) obj;
        return zq0.a(this.a, m82Var.a) && zq0.a(this.b, m82Var.b) && this.c == m82Var.c && this.d == m82Var.d && this.e == m82Var.e && this.f == m82Var.f;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f) + vj0.d(this.e, vj0.d(this.d, vj0.d(this.c, vj0.f(this.a.hashCode() * 31, 31, this.b), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbSs = vj0.ss("ThemeLine(kind=", this.a, ", theme=", this.b, ", items=");
        ty1.uu(sbSs, this.c, ", done=", this.d, ", clean=");
        sbSs.append(this.e);
        sbSs.append(", tries=");
        sbSs.append(this.f);
        sbSs.append(")");
        return sbSs.toString();
    }
}
