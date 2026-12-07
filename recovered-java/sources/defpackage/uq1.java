package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class uq1 {
    public final String a;
    public final String b;
    public final List c;
    public final int d;

    public uq1(String str, String str2, List list, int i) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = list;
        this.d = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uq1)) {
            return false;
        }
        uq1 uq1Var = (uq1) obj;
        return yq0.a(this.a, uq1Var.a) && yq0.a(this.b, uq1Var.b) && this.c.equals(uq1Var.c) && this.d == uq1Var.d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + uj0.g(uj0.f(this.a.hashCode() * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        StringBuilder sbSs = uj0.ss("Entry(eco=", this.a, ", name=", this.b, ", moves=");
        sbSs.append(this.c);
        sbSs.append(", side=");
        sbSs.append(this.d);
        sbSs.append(")");
        return sbSs.toString();
    }
}
