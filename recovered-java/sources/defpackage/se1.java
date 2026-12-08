package defpackage;

import java.util.LinkedHashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class se1 {
    public final String a;
    public final String b;
    public final qe1 c;
    public final List d;
    public final String e;

    public se1(String str, String str2, qe1 qe1Var, List list, int i) {
        list = (i & 8) != 0 ? jb0.c : list;
        String str3 = (i & 16) != 0 ? null : "London System";
        this.a = str;
        this.b = str2;
        this.c = qe1Var;
        this.d = list;
        this.e = str3;
    }

    public final boolean a(xe1 xe1Var) {
        xe1Var.getClass();
        LinkedHashSet linkedHashSet = ue1.a;
        String str = xe1Var.c;
        str.getClass();
        String strC = u02.C(str, ':', str);
        String string = u02.K(u02.C(strC, ',', strC)).toString();
        if (zq0.a(string, this.b) || this.d.contains(string)) {
            return true;
        }
        String str2 = this.e;
        return str2 != null && u02.or(str, str2, false);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof se1)) {
            return false;
        }
        se1 se1Var = (se1) obj;
        return this.a.equals(se1Var.a) && this.b.equals(se1Var.b) && this.c == se1Var.c && this.d.equals(se1Var.d) && zq0.a(this.e, se1Var.e);
    }

    public final int hashCode() {
        int iG = vj0.g((this.c.hashCode() + vj0.f(this.a.hashCode() * 31, 31, this.b)) * 31, 31, this.d);
        String str = this.e;
        return iG + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbSs = vj0.ss("Opening(id=", this.a, ", family=", this.b, ", side=");
        sbSs.append(this.c);
        sbSs.append(", also=");
        sbSs.append(this.d);
        sbSs.append(", nameHas=");
        return ty1.pp(sbSs, this.e, ")");
    }
}
