package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class fr0 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final int e;
    public final int f;
    public final int g;
    public final boolean h;

    public fr0(String str, String str2, String str3, String str4, int i, int i2, int i3, boolean z) {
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
        if (!(obj instanceof fr0)) {
            return false;
        }
        fr0 fr0Var = (fr0) obj;
        return yq0.a(this.a, fr0Var.a) && yq0.a(this.b, fr0Var.b) && yq0.a(this.c, fr0Var.c) && yq0.a(this.d, fr0Var.d) && this.e == fr0Var.e && this.f == fr0Var.f && this.g == fr0Var.g && this.h == fr0Var.h;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.h) + uj0.d(this.g, uj0.d(this.f, uj0.d(this.e, uj0.f(uj0.f(uj0.f(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbSs = uj0.ss("ItemLine(itemId=", this.a, ", title=", this.b, ", theme=");
        uj0.vv(sbSs, this.c, ", kind=", this.d, ", done=");
        fy1.uu(sbSs, this.e, ", tries=", this.f, ", studentsWithMistakes=");
        sbSs.append(this.g);
        sbSs.append(", recurring=");
        sbSs.append(this.h);
        sbSs.append(")");
        return sbSs.toString();
    }
}
