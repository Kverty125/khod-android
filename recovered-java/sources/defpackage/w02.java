package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class w02 {
    public final String a;
    public final String b;
    public final boolean c;
    public final int d;
    public final int e;
    public final int f;
    public final int g;

    public w02(String str, String str2, boolean z, int i, int i2, int i3, int i4) {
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
        if (!(obj instanceof w02)) {
            return false;
        }
        w02 w02Var = (w02) obj;
        return this.a.equals(w02Var.a) && yq0.a(this.b, w02Var.b) && this.c == w02Var.c && this.d == w02Var.d && this.e == w02Var.e && this.f == w02Var.f && this.g == w02Var.g;
    }

    public final int hashCode() {
        return Integer.hashCode(this.g) + uj0.d(this.f, uj0.d(this.e, uj0.d(this.d, fy1.e(uj0.f(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbSs = uj0.ss("StudentLine(studentId=", this.a, ", name=", this.b, ", answered=");
        sbSs.append(this.c);
        sbSs.append(", done=");
        sbSs.append(this.d);
        sbSs.append(", clean=");
        fy1.uu(sbSs, this.e, ", tries=", this.f, ", total=");
        return uj0.pp(sbSs, this.g, ")");
    }
}
