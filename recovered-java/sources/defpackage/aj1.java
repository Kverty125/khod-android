package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class aj1 {
    public final String a;
    public final String b;
    public final boolean c;
    public final List d;
    public final int e;
    public final boolean f;
    public final String g;
    public final boolean h;
    public final String ii;

    public aj1(String str, String str2, boolean z, List list, int i, boolean z2, String str3, boolean z3, String str4) {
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
        if (!(obj instanceof aj1)) {
            return false;
        }
        aj1 aj1Var = (aj1) obj;
        return this.a.equals(aj1Var.a) && this.b.equals(aj1Var.b) && this.c == aj1Var.c && this.d.equals(aj1Var.d) && this.e == aj1Var.e && this.f == aj1Var.f && zq0.a(this.g, aj1Var.g) && this.h == aj1Var.h && zq0.a(this.ii, aj1Var.ii);
    }

    public final int hashCode() {
        int iE = ty1.e(vj0.d(this.e, vj0.g(ty1.e(vj0.f(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31), 31, this.f);
        String str = this.g;
        int iE2 = ty1.e((iE + (str == null ? 0 : str.hashCode())) * 31, 31, this.h);
        String str2 = this.ii;
        return iE2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbSs = vj0.ss("Model(name=", this.a, ", detail=", this.b, ", light=");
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
        return ty1.pp(sbSs, this.ii, ")");
    }
}
