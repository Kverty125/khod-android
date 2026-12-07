package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ka2 {
    public final String a;
    public final List b;
    public final String c;
    public final String d;
    public final List e;

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ ka2(int i, String str, String str2, String str3, List list) {
        int i2 = i & 2;
        List list2 = list;
        ib0 ib0Var = ib0.c;
        this(str, (i & 4) != 0 ? null : str2, (i & 8) != 0 ? null : str3, i2 != 0 ? ib0Var : list2, ib0Var);
    }

    public static ka2 a(ka2 ka2Var, String str, ArrayList arrayList, String str2, List list, int i) {
        if ((i & 1) != 0) {
            str = ka2Var.a;
        }
        String str3 = str;
        List list2 = arrayList;
        if ((i & 2) != 0) {
            list2 = ka2Var.b;
        }
        List list3 = list2;
        if ((i & 4) != 0) {
            str2 = ka2Var.c;
        }
        String str4 = str2;
        String str5 = ka2Var.d;
        if ((i & 16) != 0) {
            list = ka2Var.e;
        }
        List list4 = list;
        ka2Var.getClass();
        str3.getClass();
        list3.getClass();
        list4.getClass();
        return new ka2(str3, str4, str5, list3, list4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ka2)) {
            return false;
        }
        ka2 ka2Var = (ka2) obj;
        return yq0.a(this.a, ka2Var.a) && yq0.a(this.b, ka2Var.b) && yq0.a(this.c, ka2Var.c) && yq0.a(this.d, ka2Var.d) && yq0.a(this.e, ka2Var.e);
    }

    public final int hashCode() {
        int iG = uj0.g(this.a.hashCode() * 31, 31, this.b);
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
        uj0.vv(sb, this.c, ", before=", this.d, ", variations=");
        sb.append(this.e);
        sb.append(")");
        return sb.toString();
    }

    public ka2(String str, String str2, String str3, List list, List list2) {
        str.getClass();
        this.a = str;
        this.b = list;
        this.c = str2;
        this.d = str3;
        this.e = list2;
    }
}
