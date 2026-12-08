package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class hc0 {
    public final int a;
    public final String b;
    public final String c;
    public final Double d;
    public final int e;
    public final int f;
    public final int g;
    public final int h;
    public final List ii;

    public hc0(int i, String str, String str2, Double d, int i2, int i3, int i4, int i5, List list) {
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

    public static hc0 a(hc0 hc0Var, int i, String str, ArrayList arrayList, int i2) {
        if ((i2 & 1) != 0) {
            i = hc0Var.a;
        }
        int i3 = i;
        if ((i2 & 2) != 0) {
            str = hc0Var.b;
        }
        String str2 = str;
        String str3 = hc0Var.c;
        Double d = hc0Var.d;
        int i4 = hc0Var.e;
        int i5 = hc0Var.f;
        int i6 = hc0Var.g;
        int i7 = hc0Var.h;
        List list = arrayList;
        if ((i2 & 256) != 0) {
            list = hc0Var.ii;
        }
        List list2 = list;
        hc0Var.getClass();
        str2.getClass();
        list2.getClass();
        return new hc0(i3, str2, str3, d, i4, i5, i6, i7, list2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hc0)) {
            return false;
        }
        hc0 hc0Var = (hc0) obj;
        return this.a == hc0Var.a && zq0.a(this.b, hc0Var.b) && zq0.a(this.c, hc0Var.c) && zq0.a(this.d, hc0Var.d) && this.e == hc0Var.e && this.f == hc0Var.f && this.g == hc0Var.g && this.h == hc0Var.h && zq0.a(this.ii, hc0Var.ii);
    }

    public final int hashCode() {
        int iF = vj0.f(Integer.hashCode(this.a) * 31, 31, this.b);
        String str = this.c;
        int iHashCode = (iF + (str == null ? 0 : str.hashCode())) * 31;
        Double d = this.d;
        return this.ii.hashCode() + vj0.d(this.h, vj0.d(this.g, vj0.d(this.f, vj0.d(this.e, (iHashCode + (d != null ? d.hashCode() : 0)) * 31, 31), 31), 31), 31);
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
        ty1.uu(sb, this.e, ", wdlWin=", this.f, ", wdlDraw=");
        ty1.uu(sb, this.g, ", wdlLoss=", this.h, ", pvLine=");
        sb.append(this.ii);
        sb.append(")");
        return sb.toString();
    }

    public /* synthetic */ hc0(int i, String str, String str2, Double d, int i2, int i3, int i4, int i5, List list, int i6) {
        this(i, str, str2, d, i2, (i6 & 32) != 0 ? 0 : i3, (i6 & 64) != 0 ? 0 : i4, (i6 & 128) != 0 ? 0 : i5, (i6 & 256) != 0 ? jb0.c : list);
    }
}
