package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ub0 {
    public final int a;
    public final String b;
    public final String c;
    public final Double d;
    public final int e;
    public final int f;
    public final int g;
    public final int h;
    public final List ii;

    public ub0(int i, String str, String str2, Double d, int i2, int i3, int i4, int i5, List list) {
        str.getClass();
        list.getClass();
        this.a = i;
        this.b = str;
        this.c = str2;
        this.d = d;
        this.e = i2;
        this.f = i3;
        this.g = i4;
        this.h = i5;
        this.ii = list;
    }

    public static ub0 a(ub0 ub0Var, int i, String str, ArrayList arrayList, int i2) {
        if ((i2 & 1) != 0) {
            i = ub0Var.a;
        }
        int i3 = i;
        if ((i2 & 2) != 0) {
            str = ub0Var.b;
        }
        String str2 = str;
        String str3 = ub0Var.c;
        Double d = ub0Var.d;
        int i4 = ub0Var.e;
        int i5 = ub0Var.f;
        int i6 = ub0Var.g;
        int i7 = ub0Var.h;
        List list = arrayList;
        if ((i2 & 256) != 0) {
            list = ub0Var.ii;
        }
        List list2 = list;
        ub0Var.getClass();
        str2.getClass();
        list2.getClass();
        return new ub0(i3, str2, str3, d, i4, i5, i6, i7, list2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ub0)) {
            return false;
        }
        ub0 ub0Var = (ub0) obj;
        return this.a == ub0Var.a && jq0.b(this.b, ub0Var.b) && jq0.b(this.c, ub0Var.c) && jq0.b(this.d, ub0Var.d) && this.e == ub0Var.e && this.f == ub0Var.f && this.g == ub0Var.g && this.h == ub0Var.h && jq0.b(this.ii, ub0Var.ii);
    }

    public final int hashCode() {
        int iF = in0.f(Integer.hashCode(this.a) * 31, 31, this.b);
        String str = this.c;
        int iHashCode = (iF + (str == null ? 0 : str.hashCode())) * 31;
        Double d = this.d;
        return this.ii.hashCode() + in0.d(this.h, in0.d(this.g, in0.d(this.f, in0.d(this.e, (iHashCode + (d != null ? d.hashCode() : 0)) * 31, 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("EngineLine(multipv=");
        sb.append(this.a);
        sb.append(", moveUci=");
        sb.append(this.b);
        sb.append(", scoreType=");
        sb.append(this.c);
        sb.append(", scoreValue=");
        sb.append(this.d);
        sb.append(", depth=");
        ow1.ww(sb, this.e, ", wdlWin=", this.f, ", wdlDraw=");
        ow1.ww(sb, this.g, ", wdlLoss=", this.h, ", pvLine=");
        sb.append(this.ii);
        sb.append(")");
        return sb.toString();
    }

    public /* synthetic */ ub0(int i, String str, String str2, Double d, int i2, int i3, int i4, int i5, List list, int i6) {
        this(i, str, str2, d, i2, (i6 & 32) != 0 ? 0 : i3, (i6 & 64) != 0 ? 0 : i4, (i6 & 128) != 0 ? 0 : i5, (i6 & 256) != 0 ? za0.c : list);
    }
}
