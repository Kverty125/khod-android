package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class hd1 {
    public final int a;
    public final String b;
    public final String c;
    public final List d;
    public final String e;

    public hd1(int i, String str, String str2, String str3, List list) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        this.a = i;
        this.b = str;
        this.c = str2;
        this.d = list;
        this.e = str3;
    }

    public final String a() {
        String str = this.c;
        return my1.M(my1.E(str, ':', str)).toString();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hd1)) {
            return false;
        }
        hd1 hd1Var = (hd1) obj;
        return this.a == hd1Var.a && jq0.b(this.b, hd1Var.b) && jq0.b(this.c, hd1Var.c) && this.d.equals(hd1Var.d) && jq0.b(this.e, hd1Var.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + in0.g(in0.f(in0.f(Integer.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("OpeningLine(index=");
        sb.append(this.a);
        sb.append(", eco=");
        sb.append(this.b);
        sb.append(", name=");
        sb.append(this.c);
        sb.append(", moves=");
        sb.append(this.d);
        sb.append(", key=");
        return ow1.rr(sb, this.e, ")");
    }
}
