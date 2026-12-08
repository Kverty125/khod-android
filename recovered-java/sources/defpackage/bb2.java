package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class bb2 {
    public final String a;
    public final List b;
    public final String c;
    public final String d;
    public final List e;

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ bb2(int i, String str, String str2, String str3, List list) {
        int i2 = i & 2;
        List list2 = list;
        jb0 jb0Var = jb0.c;
        this(str, (i & 4) != 0 ? null : str2, (i & 8) != 0 ? null : str3, i2 != 0 ? jb0Var : list2, jb0Var);
    }

    public static bb2 a(bb2 bb2Var, String str, ArrayList arrayList, String str2, List list, int i) {
        if ((i & 1) != 0) {
            str = bb2Var.a;
        }
        String str3 = str;
        List list2 = arrayList;
        if ((i & 2) != 0) {
            list2 = bb2Var.b;
        }
        List list3 = list2;
        if ((i & 4) != 0) {
            str2 = bb2Var.c;
        }
        String str4 = str2;
        String str5 = bb2Var.d;
        if ((i & 16) != 0) {
            list = bb2Var.e;
        }
        List list4 = list;
        bb2Var.getClass();
        str3.getClass();
        list3.getClass();
        list4.getClass();
        return new bb2(str3, str4, str5, list3, list4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bb2)) {
            return false;
        }
        bb2 bb2Var = (bb2) obj;
        return zq0.a(this.a, bb2Var.a) && zq0.a(this.b, bb2Var.b) && zq0.a(this.c, bb2Var.c) && zq0.a(this.d, bb2Var.d) && zq0.a(this.e, bb2Var.e);
    }

    public final int hashCode() {
        int iG = vj0.g(this.a.hashCode() * 31, 31, this.b);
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
        vj0.vv(sb, this.c, ", before=", this.d, ", variations=");
        sb.append(this.e);
        sb.append(")");
        return sb.toString();
    }

    public bb2(String str, String str2, String str3, List list, List list2) {
        str.getClass();
        this.a = str;
        this.b = list;
        this.c = str2;
        this.d = str3;
        this.e = list2;
    }
}
