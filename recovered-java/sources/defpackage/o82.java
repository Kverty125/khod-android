package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class o82 {
    public final String a;
    public final List b;
    public final String c;
    public final String d;
    public final List e;

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ o82(int i, String str, String str2, String str3, List list) {
        int i2 = i & 2;
        List list2 = list;
        za0 za0Var = za0.c;
        this(str, (i & 4) != 0 ? null : str2, (i & 8) != 0 ? null : str3, i2 != 0 ? za0Var : list2, za0Var);
    }

    public static o82 a(o82 o82Var, String str, ArrayList arrayList, String str2, List list, int i) {
        if ((i & 1) != 0) {
            str = o82Var.a;
        }
        String str3 = str;
        List list2 = arrayList;
        if ((i & 2) != 0) {
            list2 = o82Var.b;
        }
        List list3 = list2;
        if ((i & 4) != 0) {
            str2 = o82Var.c;
        }
        String str4 = str2;
        String str5 = o82Var.d;
        if ((i & 16) != 0) {
            list = o82Var.e;
        }
        List list4 = list;
        o82Var.getClass();
        str3.getClass();
        list3.getClass();
        list4.getClass();
        return new o82(str3, str4, str5, list3, list4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o82)) {
            return false;
        }
        o82 o82Var = (o82) obj;
        return jq0.b(this.a, o82Var.a) && jq0.b(this.b, o82Var.b) && jq0.b(this.c, o82Var.c) && jq0.b(this.d, o82Var.d) && jq0.b(this.e, o82Var.e);
    }

    public final int hashCode() {
        int iG = in0.g(this.a.hashCode() * 31, 31, this.b);
        String str = this.c;
        int iHashCode = (iG + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.d;
        return this.e.hashCode() + ((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TreeNode(move=");
        sb.append(this.a);
        sb.append(", nags=");
        sb.append(this.b);
        sb.append(", comment=");
        in0.vv(sb, this.c, ", before=", this.d, ", variations=");
        sb.append(this.e);
        sb.append(")");
        return sb.toString();
    }

    public o82(String str, String str2, String str3, List list, List list2) {
        str.getClass();
        this.a = str;
        this.b = list;
        this.c = str2;
        this.d = str3;
        this.e = list2;
    }
}
