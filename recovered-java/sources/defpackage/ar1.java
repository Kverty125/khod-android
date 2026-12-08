package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ar1 {
    public final String a;
    public final String b;
    public final List c;
    public final int d;

    public ar1(String str, String str2, List list, int i) {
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
        if (!(obj instanceof ar1)) {
            return false;
        }
        ar1 ar1Var = (ar1) obj;
        return zq0.a(this.a, ar1Var.a) && zq0.a(this.b, ar1Var.b) && this.c.equals(ar1Var.c) && this.d == ar1Var.d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + vj0.g(vj0.f(this.a.hashCode() * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        StringBuilder sbSs = vj0.ss("Entry(eco=", this.a, ", name=", this.b, ", moves=");
        sbSs.append(this.c);
        sbSs.append(", side=");
        sbSs.append(this.d);
        sbSs.append(")");
        return sbSs.toString();
    }
}
