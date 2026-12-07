package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class gc0 {
    public final int a;
    public final String b;
    public final String c;
    public final Double d;
    public final int e;
    public final int f;
    public final int g;
    public final int h;
    public final List ii;

    public gc0(int i, String str, String str2, Double d, int i2, int i3, int i4, int i5, List list) {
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

    public static gc0 a(gc0 gc0Var, int i, String str, ArrayList arrayList, int i2) {
        if ((i2 & 1) != 0) {
            i = gc0Var.a;
        }
        int i3 = i;
        if ((i2 & 2) != 0) {
            str = gc0Var.b;
        }
        String str2 = str;
        String str3 = gc0Var.c;
        Double d = gc0Var.d;
        int i4 = gc0Var.e;
        int i5 = gc0Var.f;
        int i6 = gc0Var.g;
        int i7 = gc0Var.h;
        List list = arrayList;
        if ((i2 & 256) != 0) {
            list = gc0Var.ii;
        }
        List list2 = list;
        gc0Var.getClass();
        str2.getClass();
        list2.getClass();
        return new gc0(i3, str2, str3, d, i4, i5, i6, i7, list2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gc0)) {
            return false;
        }
        gc0 gc0Var = (gc0) obj;
        return this.a == gc0Var.a && yq0.a(this.b, gc0Var.b) && yq0.a(this.c, gc0Var.c) && yq0.a(this.d, gc0Var.d) && this.e == gc0Var.e && this.f == gc0Var.f && this.g == gc0Var.g && this.h == gc0Var.h && yq0.a(this.ii, gc0Var.ii);
    }

    public final int hashCode() {
        int iF = uj0.f(Integer.hashCode(this.a) * 31, 31, this.b);
        String str = this.c;
        int iHashCode = (iF + (str == null ? 0 : str.hashCode())) * 31;
        Double d = this.d;
        return this.ii.hashCode() + uj0.d(this.h, uj0.d(this.g, uj0.d(this.f, uj0.d(this.e, (iHashCode + (d != null ? d.hashCode() : 0)) * 31, 31), 31), 31), 31);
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
        fy1.uu(sb, this.e, ", wdlWin=", this.f, ", wdlDraw=");
        fy1.uu(sb, this.g, ", wdlLoss=", this.h, ", pvLine=");
        sb.append(this.ii);
        sb.append(")");
        return sb.toString();
    }

    public /* synthetic */ gc0(int i, String str, String str2, Double d, int i2, int i3, int i4, int i5, List list, int i6) {
        this(i, str, str2, d, i2, (i6 & 32) != 0 ? 0 : i3, (i6 & 64) != 0 ? 0 : i4, (i6 & 128) != 0 ? 0 : i5, (i6 & 256) != 0 ? ib0.c : list);
    }
}
