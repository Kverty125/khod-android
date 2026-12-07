package defpackage;

import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class tf1 {
    public static final List nn = uy.h3(0, -16718337, -65281, -1, -4698625, -25909);
    public static final List oo = uy.h3("classic", "outlined", "dashed");
    public static final List pp = uy.h3(70, 100, 140);
    public static final float[] qq = {1.0f, 0.8f, 0.62f};
    public static final List rr = uy.h3(new sf1(-14671312, -1, null), new sf1(-168101124, -15395041, 1711276032), new sf1(-16777216, -1, -1));
    public static final Set ss = sv1.e1("uiArrowColor", "uiArrowWidth", "uiArrowOpacity", "uiArrowShape", "uiRankNumbers", "uiRankFade", "uiRankThin", "uiPanelScale", "uiPanelFont", "uiPanelTheme", "uiPanelBottom", "uiShowLabel", "uiShowThinking");
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final boolean e;
    public final boolean f;
    public final boolean g;
    public final int h;
    public final int ii;
    public final int jj;
    public final boolean kk;
    public final boolean ll;
    public final boolean mm;

    public tf1(int i, int i2, int i3, int i4, boolean z, boolean z2, boolean z3, int i5, int i6, int i7, boolean z4, boolean z5, boolean z6) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        this.e = z;
        this.f = z2;
        this.g = z3;
        this.h = i5;
        this.ii = i6;
        this.jj = i7;
        this.kk = z4;
        this.ll = z5;
        this.mm = z6;
    }

    public static tf1 b(tf1 tf1Var, int i, int i2, int i3, int i4, boolean z, boolean z2, boolean z3, int i5, int i6, int i7, boolean z4, boolean z5, boolean z6, int i8) {
        if ((i8 & 1) != 0) {
            i = tf1Var.a;
        }
        int i9 = i;
        int i10 = (i8 & 2) != 0 ? tf1Var.b : i2;
        int i11 = (i8 & 4) != 0 ? tf1Var.c : i3;
        int i12 = (i8 & 8) != 0 ? tf1Var.d : i4;
        boolean z7 = (i8 & 16) != 0 ? tf1Var.e : z;
        boolean z8 = (i8 & 32) != 0 ? tf1Var.f : z2;
        boolean z9 = (i8 & 64) != 0 ? tf1Var.g : z3;
        int i13 = (i8 & 128) != 0 ? tf1Var.h : i5;
        int i14 = (i8 & 256) != 0 ? tf1Var.ii : i6;
        int i15 = (i8 & 512) != 0 ? tf1Var.jj : i7;
        boolean z10 = (i8 & 1024) != 0 ? tf1Var.kk : z4;
        boolean z11 = (i8 & 2048) != 0 ? tf1Var.ll : z5;
        boolean z12 = (i8 & 4096) != 0 ? tf1Var.mm : z6;
        tf1Var.getClass();
        return new tf1(i9, i10, i11, i12, z7, z8, z9, i13, i14, i15, z10, z11, z12);
    }

    public final int a(int i) {
        return v41.jj(wr.c0(((double) (i * this.c)) / 100.0d), 0, 255);
    }

    public final tf1 c(boolean z) {
        return (z || (this.a == 0 && this.d == 0)) ? this : b(this, 0, 0, 0, 0, false, false, false, 0, 0, 0, false, false, false, 8182);
    }

    public final sf1 d() {
        Integer numValueOf = Integer.valueOf(this.jj);
        int iIntValue = numValueOf.intValue();
        List list = rr;
        if (iIntValue < 0 || iIntValue >= list.size()) {
            numValueOf = null;
        }
        return (sf1) list.get(numValueOf != null ? numValueOf.intValue() : 0);
    }

    public final float e() {
        return this.h / 100.0f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tf1)) {
            return false;
        }
        tf1 tf1Var = (tf1) obj;
        return this.a == tf1Var.a && this.b == tf1Var.b && this.c == tf1Var.c && this.d == tf1Var.d && this.e == tf1Var.e && this.f == tf1Var.f && this.g == tf1Var.g && this.h == tf1Var.h && this.ii == tf1Var.ii && this.jj == tf1Var.jj && this.kk == tf1Var.kk && this.ll == tf1Var.ll && this.mm == tf1Var.mm;
    }

    public final tf1 f() {
        int i = this.a;
        Integer numValueOf = Integer.valueOf(i);
        Integer num = null;
        if (i < 0 || i >= nn.size()) {
            numValueOf = null;
        }
        int iIntValue = numValueOf != null ? numValueOf.intValue() : 0;
        int iD2 = bb2.d2(this.b, 60, 180, 10);
        int iD3 = bb2.d2(this.c, 40, 100, 5);
        int i2 = this.d;
        Integer numValueOf2 = Integer.valueOf(i2);
        if (i2 < 0 || i2 >= oo.size()) {
            numValueOf2 = null;
        }
        int iIntValue2 = numValueOf2 != null ? numValueOf2.intValue() : 0;
        int iD4 = bb2.d2(this.h, 80, 160, 10);
        int i3 = this.ii;
        Integer numValueOf3 = Integer.valueOf(i3);
        if (i3 < 0 || i3 >= 4) {
            numValueOf3 = null;
        }
        int iIntValue3 = numValueOf3 != null ? numValueOf3.intValue() : 0;
        int i4 = this.jj;
        Integer numValueOf4 = Integer.valueOf(i4);
        if (i4 >= 0 && i4 < rr.size()) {
            num = numValueOf4;
        }
        return b(this, iIntValue, iD2, iD3, iIntValue2, false, false, false, iD4, iIntValue3, num != null ? num.intValue() : 0, false, false, false, 7280);
    }

    public final int g(int i, boolean z) {
        int i2;
        return (z || (i2 = this.a) == 0) ? i : ((Number) nn.get(i2)).intValue();
    }

    public final int hashCode() {
        return Boolean.hashCode(this.mm) + fy1.e(fy1.e(uj0.d(this.jj, uj0.d(this.ii, uj0.d(this.h, fy1.e(fy1.e(fy1.e(uj0.d(this.d, uj0.d(this.c, uj0.d(this.b, Integer.hashCode(this.a) * 31, 31), 31), 31), 31, this.e), 31, this.f), 31, this.g), 31), 31), 31), 31, this.kk), 31, this.ll);
    }

    public final String toString() {
        StringBuilder sbRr = uj0.rr("OverlayAppearance(arrowColor=", this.a, ", arrowWidth=", this.b, ", arrowOpacity=");
        fy1.uu(sbRr, this.c, ", arrowShape=", this.d, ", rankNumbers=");
        fy1.vv(sbRr, this.e, ", rankFade=", this.f, ", rankThin=");
        sbRr.append(this.g);
        sbRr.append(", panelScale=");
        sbRr.append(this.h);
        sbRr.append(", panelFont=");
        fy1.uu(sbRr, this.ii, ", panelTheme=", this.jj, ", panelBottom=");
        fy1.vv(sbRr, this.kk, ", showLabel=", this.ll, ", showThinking=");
        return fy1.qq(sbRr, this.mm, ")");
    }

    public /* synthetic */ tf1() {
        this(0, 100, 100, 0, true, true, false, 100, 0, 0, false, true, true);
    }
}
