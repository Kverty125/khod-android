package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class vi1 {
    public final String a;
    public final String b;
    public final boolean c;
    public final List d;
    public final int e;
    public final boolean f;
    public final String g;
    public final boolean h;
    public final String ii;

    public vi1(String str, String str2, boolean z, List list, int i, boolean z2, String str3, boolean z3, String str4) {
        this.a = str;
        this.b = str2;
        this.c = z;
        this.d = list;
        this.e = i;
        this.f = z2;
        this.g = str3;
        this.h = z3;
        this.ii = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vi1)) {
            return false;
        }
        vi1 vi1Var = (vi1) obj;
        return this.a.equals(vi1Var.a) && this.b.equals(vi1Var.b) && this.c == vi1Var.c && this.d.equals(vi1Var.d) && this.e == vi1Var.e && this.f == vi1Var.f && yq0.a(this.g, vi1Var.g) && this.h == vi1Var.h && yq0.a(this.ii, vi1Var.ii);
    }

    public final int hashCode() {
        int iE = fy1.e(uj0.d(this.e, uj0.g(fy1.e(uj0.f(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31), 31, this.f);
        String str = this.g;
        int iE2 = fy1.e((iE + (str == null ? 0 : str.hashCode())) * 31, 31, this.h);
        String str2 = this.ii;
        return iE2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbSs = uj0.ss("Model(name=", this.a, ", detail=", this.b, ", light=");
        sbSs.append(this.c);
        sbSs.append(", taken=");
        sbSs.append(this.d);
        sbSs.append(", lead=");
        sbSs.append(this.e);
        sbSs.append(", chess=");
        sbSs.append(this.f);
        sbSs.append(", clock=");
        sbSs.append(this.g);
        sbSs.append(", active=");
        sbSs.append(this.h);
        sbSs.append(", turnDescription=");
        return fy1.pp(sbSs, this.ii, ")");
    }
}
