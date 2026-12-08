package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class hr0 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final int e;
    public final int f;
    public final int g;
    public final boolean h;

    public hr0(String str, String str2, String str3, String str4, int i, int i2, int i3, boolean z) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = i;
        this.f = i2;
        this.g = i3;
        this.h = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hr0)) {
            return false;
        }
        hr0 hr0Var = (hr0) obj;
        return zq0.a(this.a, hr0Var.a) && zq0.a(this.b, hr0Var.b) && zq0.a(this.c, hr0Var.c) && zq0.a(this.d, hr0Var.d) && this.e == hr0Var.e && this.f == hr0Var.f && this.g == hr0Var.g && this.h == hr0Var.h;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.h) + vj0.d(this.g, vj0.d(this.f, vj0.d(this.e, vj0.f(vj0.f(vj0.f(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbSs = vj0.ss("ItemLine(itemId=", this.a, ", title=", this.b, ", theme=");
        vj0.vv(sbSs, this.c, ", kind=", this.d, ", done=");
        ty1.uu(sbSs, this.e, ", tries=", this.f, ", studentsWithMistakes=");
        sbSs.append(this.g);
        sbSs.append(", recurring=");
        sbSs.append(this.h);
        sbSs.append(")");
        return sbSs.toString();
    }
}
