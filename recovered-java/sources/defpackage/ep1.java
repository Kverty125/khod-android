package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ep1 {
    public final String a;
    public final String b;
    public final List c;
    public final int d;

    public ep1(String str, String str2, List list, int i) {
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
        if (!(obj instanceof ep1)) {
            return false;
        }
        ep1 ep1Var = (ep1) obj;
        return jq0.b(this.a, ep1Var.a) && jq0.b(this.b, ep1Var.b) && this.c.equals(ep1Var.c) && this.d == ep1Var.d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + in0.g(in0.f(this.a.hashCode() * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        StringBuilder sbSs = in0.ss("Entry(eco=", this.a, ", name=", this.b, ", moves=");
        sbSs.append(this.c);
        sbSs.append(", side=");
        sbSs.append(this.d);
        sbSs.append(")");
        return sbSs.toString();
    }
}
