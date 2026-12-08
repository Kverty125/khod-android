package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class te0 {
    public final String a;
    public final String b;
    public final String c;
    public final be0 d;
    public final int e;
    public final int f;
    public final int g;
    public final long h;
    public final long ii;

    public te0(String str, String str2, String str3, be0 be0Var, int i, int i2, int i3, long j, long j2) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        be0Var.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = be0Var;
        this.e = i;
        this.f = i2;
        this.g = i3;
        this.h = j;
        this.ii = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof te0)) {
            return false;
        }
        te0 te0Var = (te0) obj;
        return zq0.a(this.a, te0Var.a) && zq0.a(this.b, te0Var.b) && zq0.a(this.c, te0Var.c) && this.d == te0Var.d && this.e == te0Var.e && this.f == te0Var.f && this.g == te0Var.g && this.h == te0Var.h && this.ii == te0Var.ii;
    }

    public final int hashCode() {
        return Long.hashCode(this.ii) + vj0.h(this.h, vj0.d(this.g, vj0.d(this.f, vj0.d(this.e, (this.d.hashCode() + vj0.f(vj0.f(this.a.hashCode() * 31, 31, this.b), 31, this.c)) * 31, 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbSs = vj0.ss("Entry(id=", this.a, ", kind=", this.b, ", theme=");
        sbSs.append(this.c);
        sbSs.append(", category=");
        sbSs.append(this.d);
        sbSs.append(", attempts=");
        ty1.uu(sbSs, this.e, ", clean=", this.f, ", box=");
        sbSs.append(this.g);
        sbSs.append(", due=");
        sbSs.append(this.h);
        sbSs.append(", last=");
        sbSs.append(this.ii);
        sbSs.append(")");
        return sbSs.toString();
    }
}
