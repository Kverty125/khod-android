package defpackage;

import java.util.LinkedHashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ne1 {
    public final String a;
    public final String b;
    public final le1 c;
    public final List d;
    public final String e;

    public ne1(String str, String str2, le1 le1Var, List list, int i) {
        list = (i & 8) != 0 ? ib0.c : list;
        String str3 = (i & 16) != 0 ? null : "London System";
        this.a = str;
        this.b = str2;
        this.c = le1Var;
        this.d = list;
        this.e = str3;
    }

    public final boolean a(se1 se1Var) {
        se1Var.getClass();
        LinkedHashSet linkedHashSet = pe1.a;
        String str = se1Var.c;
        str.getClass();
        String strC = e02.C(str, ':', str);
        String string = e02.K(e02.C(strC, ',', strC)).toString();
        if (yq0.a(string, this.b) || this.d.contains(string)) {
            return true;
        }
        String str2 = this.e;
        return str2 != null && e02.or(str, str2, false);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ne1)) {
            return false;
        }
        ne1 ne1Var = (ne1) obj;
        return this.a.equals(ne1Var.a) && this.b.equals(ne1Var.b) && this.c == ne1Var.c && this.d.equals(ne1Var.d) && yq0.a(this.e, ne1Var.e);
    }

    public final int hashCode() {
        int iG = uj0.g((this.c.hashCode() + uj0.f(this.a.hashCode() * 31, 31, this.b)) * 31, 31, this.d);
        String str = this.e;
        return iG + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbSs = uj0.ss("Opening(id=", this.a, ", family=", this.b, ", side=");
        sbSs.append(this.c);
        sbSs.append(", also=");
        sbSs.append(this.d);
        sbSs.append(", nameHas=");
        return fy1.pp(sbSs, this.e, ")");
    }
}
