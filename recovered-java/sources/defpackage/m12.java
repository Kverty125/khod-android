package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class m12 {
    public final String a;
    public final String b;
    public final boolean c;
    public final int d;
    public final int e;
    public final int f;
    public final int g;

    public m12(String str, String str2, boolean z, int i, int i2, int i3, int i4) {
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = z;
        this.d = i;
        this.e = i2;
        this.f = i3;
        this.g = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m12)) {
            return false;
        }
        m12 m12Var = (m12) obj;
        return this.a.equals(m12Var.a) && zq0.a(this.b, m12Var.b) && this.c == m12Var.c && this.d == m12Var.d && this.e == m12Var.e && this.f == m12Var.f && this.g == m12Var.g;
    }

    public final int hashCode() {
        return Integer.hashCode(this.g) + vj0.d(this.f, vj0.d(this.e, vj0.d(this.d, ty1.e(vj0.f(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbSs = vj0.ss("StudentLine(studentId=", this.a, ", name=", this.b, ", answered=");
        sbSs.append(this.c);
        sbSs.append(", done=");
        sbSs.append(this.d);
        sbSs.append(", clean=");
        ty1.uu(sbSs, this.e, ", tries=", this.f, ", total=");
        return vj0.pp(sbSs, this.g, ")");
    }
}
