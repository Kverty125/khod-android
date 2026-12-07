package androidx.recyclerview.widget;

import android.content.Context;
import android.graphics.Rect;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import defpackage.ff1;
import defpackage.hp1;
import defpackage.ip1;
import defpackage.jb;
import defpackage.jp1;
import defpackage.ks0;
import defpackage.le2;
import defpackage.m40;
import defpackage.op1;
import defpackage.r40;
import defpackage.sp1;
import defpackage.sy1;
import defpackage.ty1;
import defpackage.uy1;
import defpackage.vy1;
import defpackage.wp1;
import defpackage.wy1;
import defpackage.xh2;
import defpackage.xm0;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public class StaggeredGridLayoutManager extends ip1 {
    public final xh2 a0;
    public final byte a1;
    public boolean a2;
    public boolean a3;
    public vy1 b0;
    public final Rect b1;
    public final sy1 b2;
    public final boolean b3;
    public int[] c0;
    public final jb c1;
    public final int oo;
    public final wy1[] pp;
    public final ff1 qq;
    public final ff1 rr;
    public final int ss;
    public int tt;
    public final ks0 uu;
    public boolean vv;
    public final BitSet xx;
    public boolean ww = false;
    public int yy = -1;
    public int zz = Integer.MIN_VALUE;

    public StaggeredGridLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        this.oo = -1;
        this.vv = false;
        xh2 xh2Var = new xh2();
        this.a0 = xh2Var;
        this.a1 = (byte) 2;
        this.b1 = new Rect();
        this.b2 = new sy1(this);
        this.b3 = true;
        this.c1 = new jb(this, (byte) 13);
        hp1 hp1VarB3 = ip1.b3(context, attributeSet, i, i2);
        int i3 = hp1VarB3.a;
        if (i3 != 0 && i3 != 1) {
            m40.qq("invalid orientation.");
            throw null;
        }
        b(null);
        if (i3 != this.ss) {
            this.ss = i3;
            ff1 ff1Var = this.qq;
            this.qq = this.rr;
            this.rr = ff1Var;
            j1();
        }
        int i4 = hp1VarB3.b;
        b(null);
        if (i4 != this.oo) {
            xh2Var.c();
            j1();
            this.oo = i4;
            this.xx = new BitSet(this.oo);
            this.pp = new wy1[this.oo];
            for (int i5 = 0; i5 < this.oo; i5++) {
                this.pp[i5] = new wy1(this, i5);
            }
            j1();
        }
        boolean z = hp1VarB3.c;
        b(null);
        vy1 vy1Var = this.b0;
        if (vy1Var != null && vy1Var.jj != z) {
            vy1Var.jj = z;
        }
        this.vv = z;
        j1();
        ks0 ks0Var = new ks0();
        ks0Var.a = true;
        ks0Var.f = 0;
        ks0Var.g = 0;
        this.uu = ks0Var;
        this.qq = ff1.a(this, this.ss);
        this.rr = ff1.a(this, 1 - this.ss);
    }

    public static int A(int i, int i2, int i3) {
        int mode;
        return (!(i2 == 0 && i3 == 0) && ((mode = View.MeasureSpec.getMode(i)) == Integer.MIN_VALUE || mode == 1073741824)) ? View.MeasureSpec.makeMeasureSpec(Math.max(0, (View.MeasureSpec.getSize(i) - i2) - i3), mode) : i;
    }

    /* JADX WARN: Type inference failed for: r5v14 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [boolean, int] */
    public final int an(op1 op1Var, ks0 ks0Var, sp1 sp1Var) {
        int i;
        int i2;
        wy1[] wy1VarArr;
        int iJ;
        BitSet bitSet;
        wy1[] wy1VarArr2;
        wy1 wy1Var;
        ?? r5;
        int iH;
        int iC;
        int iC2;
        int iG;
        BitSet bitSet2;
        int i3;
        int i4;
        op1 op1Var2 = op1Var;
        BitSet bitSet3 = this.xx;
        int i5 = this.oo;
        bitSet3.set(0, i5, true);
        ks0 ks0Var2 = this.uu;
        if (ks0Var2.ii) {
            i = ks0Var.e;
            i2 = i == 1 ? Integer.MAX_VALUE : Integer.MIN_VALUE;
        } else {
            i = ks0Var.e;
            i2 = i == 1 ? ks0Var.g + ks0Var.b : ks0Var.f - ks0Var.b;
        }
        int i6 = 0;
        while (true) {
            wy1VarArr = this.pp;
            if (i6 >= i5) {
                break;
            }
            if (!wy1VarArr[i6].a.isEmpty()) {
                z(wy1VarArr[i6], i, i2);
            }
            i6++;
        }
        boolean z = this.ww;
        ff1 ff1Var = this.qq;
        int iG2 = z ? ff1Var.g() : ff1Var.jj();
        boolean z2 = false;
        while (true) {
            int i7 = ks0Var.c;
            if (i7 < 0 || i7 >= sp1Var.b() || (!ks0Var2.ii && bitSet3.isEmpty())) {
                break;
            }
            View viewD = op1Var2.d(ks0Var.c);
            ks0Var.c += ks0Var.d;
            ty1 ty1Var = (ty1) viewD.getLayoutParams();
            int iB = ty1Var.a.b();
            xh2 xh2Var = this.a0;
            int[] iArr = (int[]) xh2Var.c;
            int i8 = (iArr == null || iB >= iArr.length) ? -1 : iArr[iB];
            if (i8 == -1) {
                if (q(ks0Var.e)) {
                    i4 = i5 - 1;
                    i5 = -1;
                    i3 = -1;
                } else {
                    i3 = 1;
                    i4 = 0;
                }
                wy1 wy1Var2 = null;
                int i9 = i3;
                if (ks0Var.e == 1) {
                    int iJj = ff1Var.jj();
                    wy1VarArr2 = wy1VarArr;
                    int i10 = i4;
                    int i11 = Integer.MAX_VALUE;
                    while (i10 != i5) {
                        int i12 = i10;
                        wy1 wy1Var3 = wy1VarArr2[i12];
                        BitSet bitSet4 = bitSet3;
                        int iF = wy1Var3.f(iJj);
                        if (iF < i11) {
                            i11 = iF;
                            wy1Var2 = wy1Var3;
                        }
                        i10 = i12 + i9;
                        bitSet3 = bitSet4;
                    }
                    bitSet = bitSet3;
                } else {
                    bitSet = bitSet3;
                    wy1VarArr2 = wy1VarArr;
                    int iG3 = ff1Var.g();
                    int i13 = i4;
                    int i14 = Integer.MIN_VALUE;
                    while (i13 != i5) {
                        wy1 wy1Var4 = wy1VarArr2[i13];
                        int i15 = i5;
                        int iH2 = wy1Var4.h(iG3);
                        if (iH2 > i14) {
                            i14 = iH2;
                            wy1Var2 = wy1Var4;
                        }
                        i13 += i9;
                        i5 = i15;
                    }
                }
                wy1Var = wy1Var2;
                xh2Var.e(iB);
                ((int[]) xh2Var.c)[iB] = wy1Var.e;
            } else {
                bitSet = bitSet3;
                i5 = i5;
                wy1VarArr2 = wy1VarArr;
                wy1Var = wy1VarArr2[i8];
            }
            ty1Var.e = wy1Var;
            if (ks0Var.e == 1) {
                r5 = 0;
                a(viewD, -1, false);
            } else {
                r5 = 0;
                a(viewD, 0, false);
            }
            int i16 = this.ss;
            if (i16 == 1) {
                o(viewD, ip1.vv(r5, this.tt, this.kk, r5, ((ViewGroup.MarginLayoutParams) ty1Var).width), ip1.vv(true, this.nn, this.ll, a2() + b1(), ((ViewGroup.MarginLayoutParams) ty1Var).height));
            } else {
                o(viewD, ip1.vv(true, this.mm, this.kk, b0() + a3(), ((ViewGroup.MarginLayoutParams) ty1Var).width), ip1.vv(false, this.tt, this.ll, 0, ((ViewGroup.MarginLayoutParams) ty1Var).height));
            }
            if (ks0Var.e == 1) {
                iC = wy1Var.f(iG2);
                iH = ff1Var.c(viewD) + iC;
            } else {
                iH = wy1Var.h(iG2);
                iC = iH - ff1Var.c(viewD);
            }
            int i17 = ks0Var.e;
            wy1 wy1Var5 = ty1Var.e;
            if (i17 == 1) {
                wy1Var5.getClass();
                ty1 ty1Var2 = (ty1) viewD.getLayoutParams();
                ty1Var2.e = wy1Var5;
                ArrayList arrayList = wy1Var5.a;
                arrayList.add(viewD);
                wy1Var5.c = Integer.MIN_VALUE;
                if (arrayList.size() == 1) {
                    wy1Var5.b = Integer.MIN_VALUE;
                }
                if (ty1Var2.a.g() || ty1Var2.a.jj()) {
                    wy1Var5.d = wy1Var5.f.qq.c(viewD) + wy1Var5.d;
                }
            } else {
                wy1Var5.getClass();
                ty1 ty1Var3 = (ty1) viewD.getLayoutParams();
                ty1Var3.e = wy1Var5;
                ArrayList arrayList2 = wy1Var5.a;
                arrayList2.add(0, viewD);
                wy1Var5.b = Integer.MIN_VALUE;
                if (arrayList2.size() == 1) {
                    wy1Var5.c = Integer.MIN_VALUE;
                }
                if (ty1Var3.a.g() || ty1Var3.a.jj()) {
                    wy1Var5.d = wy1Var5.f.qq.c(viewD) + wy1Var5.d;
                }
            }
            boolean zN = n();
            ff1 ff1Var2 = this.rr;
            if (zN && i16 == 1) {
                iG = ff1Var2.g() - (((i5 - 1) - wy1Var.e) * this.tt);
                iC2 = iG - ff1Var2.c(viewD);
            } else {
                int iJj2 = (wy1Var.e * this.tt) + ff1Var2.jj();
                int iC3 = ff1Var2.c(viewD) + iJj2;
                iC2 = iJj2;
                iG = iC3;
            }
            z2 = true;
            if (i16 == 1) {
                ip1.d0(viewD, iC2, iC, iG, iH);
            } else {
                ip1.d0(viewD, iC, iC2, iH, iG);
            }
            z(wy1Var, ks0Var2.e, i2);
            op1Var2 = op1Var;
            s(op1Var2, ks0Var2);
            if (ks0Var2.h && viewD.hasFocusable()) {
                bitSet2 = bitSet;
                bitSet2.set(wy1Var.e, false);
            } else {
                bitSet2 = bitSet;
            }
            bitSet3 = bitSet2;
            i5 = i5;
            wy1VarArr = wy1VarArr2;
        }
        if (!z2) {
            s(op1Var2, ks0Var2);
        }
        if (ks0Var2.e == -1) {
            iJ = ff1Var.jj() - k(ff1Var.jj());
        } else {
            iJ = j(ff1Var.g()) - ff1Var.g();
        }
        if (iJ > 0) {
            return Math.min(ks0Var.b, iJ);
        }
        return 0;
    }

    public final int as() {
        if (uu() == 0) {
            return 0;
        }
        return ip1.b2(tt(0));
    }

    @Override // defpackage.ip1
    public final void b(String str) {
        if (this.b0 == null) {
            super.b(str);
        }
    }

    public final View be(boolean z) {
        ff1 ff1Var = this.qq;
        int iJj = ff1Var.jj();
        int iG = ff1Var.g();
        View view = null;
        for (int iUu = uu() - 1; iUu >= 0; iUu--) {
            View viewTt = tt(iUu);
            int iE = ff1Var.e(viewTt);
            int iB = ff1Var.b(viewTt);
            if (iB > iJj && iE < iG) {
                if (iB <= iG || !z) {
                    return viewTt;
                }
                if (view == null) {
                    view = viewTt;
                }
            }
        }
        return view;
    }

    @Override // defpackage.ip1
    public final boolean c() {
        return this.ss == 0;
    }

    @Override // defpackage.ip1
    public final boolean c2() {
        return this.a1 != 0;
    }

    @Override // defpackage.ip1
    public final boolean d() {
        return this.ss == 1;
    }

    @Override // defpackage.ip1
    public final void d1(int i) {
        super.d1(i);
        for (int i2 = 0; i2 < this.oo; i2++) {
            wy1 wy1Var = this.pp[i2];
            int i3 = wy1Var.b;
            if (i3 != Integer.MIN_VALUE) {
                wy1Var.b = i3 + i;
            }
            int i4 = wy1Var.c;
            if (i4 != Integer.MIN_VALUE) {
                wy1Var.c = i4 + i;
            }
        }
    }

    @Override // defpackage.ip1
    public final void d2(int i) {
        super.d2(i);
        for (int i2 = 0; i2 < this.oo; i2++) {
            wy1 wy1Var = this.pp[i2];
            int i3 = wy1Var.b;
            if (i3 != Integer.MIN_VALUE) {
                wy1Var.b = i3 + i;
            }
            int i4 = wy1Var.c;
            if (i4 != Integer.MIN_VALUE) {
                wy1Var.c = i4 + i;
            }
        }
    }

    @Override // defpackage.ip1
    public final void d3() {
        this.a0.c();
        for (int i = 0; i < this.oo; i++) {
            this.pp[i].b();
        }
    }

    @Override // defpackage.ip1
    public final boolean e(jp1 jp1Var) {
        return jp1Var instanceof ty1;
    }

    @Override // defpackage.ip1
    public final void e1(wp1 wp1Var) {
        wp1 wp1Var2 = this.b;
        if (wp1Var2 != null) {
            wp1Var2.removeCallbacks(this.c1);
        }
        for (int i = 0; i < this.oo; i++) {
            this.pp[i].b();
        }
        wp1Var.requestLayout();
    }

    /* JADX WARN: Code duplicated, block: B:39:0x005c  */
    /* JADX WARN: Code duplicated, block: B:40:0x005e  */
    @Override // defpackage.ip1
    public final View e2(View view, int i, op1 op1Var, sp1 sp1Var) {
        View viewXx;
        int i2;
        if (uu() != 0) {
            wp1 wp1Var = this.b;
            if (wp1Var == null || (viewXx = wp1Var.xx(view)) == null || ((ArrayList) this.a.f).contains(viewXx)) {
                viewXx = null;
            }
            if (viewXx != null) {
                v();
                int i3 = this.ss;
                if (i != 1) {
                    if (i != 2) {
                        if (i != 17) {
                            if (i != 33) {
                                if (i == 66 ? i3 == 0 : !(i != 130 || i3 != 1)) {
                                    i2 = 1;
                                }
                            } else if (i3 == 1) {
                                i2 = -1;
                            }
                            i2 = Integer.MIN_VALUE;
                        } else if (i3 != 0) {
                            i2 = Integer.MIN_VALUE;
                        } else {
                            i2 = -1;
                        }
                    } else if (i3 == 1 || !n()) {
                        i2 = 1;
                    } else {
                        i2 = -1;
                    }
                } else if (i3 == 1 || !n()) {
                    i2 = -1;
                } else {
                    i2 = 1;
                }
                if (i2 != Integer.MIN_VALUE) {
                    ty1 ty1Var = (ty1) viewXx.getLayoutParams();
                    ty1Var.getClass();
                    wy1 wy1Var = ty1Var.e;
                    int i4 = i2 == 1 ? i() : as();
                    y(i4);
                    x(i2);
                    ks0 ks0Var = this.uu;
                    ks0Var.c = ks0Var.d + i4;
                    ks0Var.b = (int) (this.qq.kk() * 0.33333334f);
                    ks0Var.h = true;
                    ks0Var.a = false;
                    an(op1Var, ks0Var, sp1Var);
                    this.a2 = this.ww;
                    View viewG = wy1Var.g(i4, i2);
                    if (viewG != null && viewG != viewXx) {
                        return viewG;
                    }
                    boolean zQ = q(i2);
                    wy1[] wy1VarArr = this.pp;
                    int i5 = this.oo;
                    if (zQ) {
                        for (int i6 = i5 - 1; i6 >= 0; i6--) {
                            View viewG2 = wy1VarArr[i6].g(i4, i2);
                            if (viewG2 != null && viewG2 != viewXx) {
                                return viewG2;
                            }
                        }
                    } else {
                        for (int i7 = 0; i7 < i5; i7++) {
                            View viewG3 = wy1VarArr[i7].g(i4, i2);
                            if (viewG3 != null && viewG3 != viewXx) {
                                return viewG3;
                            }
                        }
                    }
                    boolean z = (this.vv ^ true) == (i2 == -1);
                    View viewPp = pp(z ? wy1Var.c() : wy1Var.d());
                    if (viewPp != null && viewPp != viewXx) {
                        return viewPp;
                    }
                    if (q(i2)) {
                        for (int i8 = i5 - 1; i8 >= 0; i8--) {
                            if (i8 != wy1Var.e) {
                                View viewPp2 = pp(z ? wy1VarArr[i8].c() : wy1VarArr[i8].d());
                                if (viewPp2 != null && viewPp2 != viewXx) {
                                    return viewPp2;
                                }
                            }
                        }
                    } else {
                        for (int i9 = 0; i9 < i5; i9++) {
                            View viewPp3 = pp(z ? wy1VarArr[i9].c() : wy1VarArr[i9].d());
                            if (viewPp3 != null && viewPp3 != viewXx) {
                                return viewPp3;
                            }
                        }
                    }
                }
            }
        }
        return null;
    }

    @Override // defpackage.ip1
    public final void e3(AccessibilityEvent accessibilityEvent) {
        super.e3(accessibilityEvent);
        if (uu() > 0) {
            View viewIs = is(false);
            View viewBe = be(false);
            if (viewIs == null || viewBe == null) {
                return;
            }
            int iB2 = ip1.b2(viewIs);
            int iB3 = ip1.b2(viewBe);
            if (iB2 < iB3) {
                accessibilityEvent.setFromIndex(iB2);
                accessibilityEvent.setToIndex(iB3);
            } else {
                accessibilityEvent.setFromIndex(iB3);
                accessibilityEvent.setToIndex(iB2);
            }
        }
    }

    @Override // defpackage.ip1
    public final void f2(int i, int i2) {
        l(i, i2, 1);
    }

    @Override // defpackage.ip1
    public final void f3() {
        this.a0.c();
        j1();
    }

    @Override // defpackage.ip1
    public final void g(int i, int i2, sp1 sp1Var, xm0 xm0Var) {
        ks0 ks0Var;
        int iF;
        if (this.ss != 0) {
            i = i2;
        }
        if (uu() == 0 || i == 0) {
            return;
        }
        r(i);
        int[] iArr = this.c0;
        int i3 = this.oo;
        if (iArr == null || iArr.length < i3) {
            this.c0 = new int[i3];
        }
        int i4 = 0;
        int i5 = 0;
        while (true) {
            ks0Var = this.uu;
            if (i4 >= i3) {
                break;
            }
            int i6 = ks0Var.d;
            wy1[] wy1VarArr = this.pp;
            if (i6 == -1) {
                int i7 = ks0Var.f;
                iF = i7 - wy1VarArr[i4].h(i7);
            } else {
                iF = wy1VarArr[i4].f(ks0Var.g) - ks0Var.g;
            }
            if (iF >= 0) {
                this.c0[i5] = iF;
                i5++;
            }
            i4++;
        }
        Arrays.sort(this.c0, 0, i5);
        for (int i8 = 0; i8 < i5; i8++) {
            int i9 = ks0Var.c;
            if (i9 < 0 || i9 >= sp1Var.b()) {
                return;
            }
            xm0Var.a(ks0Var.c, this.c0[i8]);
            ks0Var.c += ks0Var.d;
        }
    }

    @Override // defpackage.ip1
    public final void g0(int i, int i2) {
        l(i, i2, 8);
    }

    @Override // defpackage.ip1
    public final void g1(int i, int i2) {
        l(i, i2, 2);
    }

    @Override // defpackage.ip1
    public final void g2(int i, int i2) {
        l(i, i2, 4);
    }

    @Override // defpackage.ip1
    public final void g3(op1 op1Var, sp1 sp1Var) {
        p(op1Var, sp1Var, true);
    }

    @Override // defpackage.ip1
    public final void h0(sp1 sp1Var) {
        this.yy = -1;
        this.zz = Integer.MIN_VALUE;
        this.b0 = null;
        this.b2.a();
    }

    @Override // defpackage.ip1
    public final void h1(Parcelable parcelable) {
        if (parcelable instanceof vy1) {
            vy1 vy1Var = (vy1) parcelable;
            this.b0 = vy1Var;
            if (this.yy != -1) {
                vy1Var.c = -1;
                vy1Var.d = -1;
                vy1Var.f = null;
                vy1Var.e = 0;
                vy1Var.g = 0;
                vy1Var.h = null;
                vy1Var.ii = null;
            }
            j1();
        }
    }

    @Override // defpackage.ip1
    public final Parcelable h2() {
        int iH;
        int iJj;
        int[] iArr;
        vy1 vy1Var = this.b0;
        if (vy1Var != null) {
            vy1 vy1Var2 = new vy1();
            vy1Var2.e = vy1Var.e;
            vy1Var2.c = vy1Var.c;
            vy1Var2.d = vy1Var.d;
            vy1Var2.f = vy1Var.f;
            vy1Var2.g = vy1Var.g;
            vy1Var2.h = vy1Var.h;
            vy1Var2.jj = vy1Var.jj;
            vy1Var2.kk = vy1Var.kk;
            vy1Var2.ll = vy1Var.ll;
            vy1Var2.ii = vy1Var.ii;
            return vy1Var2;
        }
        vy1 vy1Var3 = new vy1();
        vy1Var3.jj = this.vv;
        vy1Var3.kk = this.a2;
        vy1Var3.ll = this.a3;
        xh2 xh2Var = this.a0;
        if (xh2Var == null || (iArr = (int[]) xh2Var.c) == null) {
            vy1Var3.g = 0;
        } else {
            vy1Var3.h = iArr;
            vy1Var3.g = iArr.length;
            vy1Var3.ii = (ArrayList) xh2Var.d;
        }
        if (uu() <= 0) {
            vy1Var3.c = -1;
            vy1Var3.d = -1;
            vy1Var3.e = 0;
            return vy1Var3;
        }
        vy1Var3.c = this.a2 ? i() : as();
        View viewBe = this.ww ? be(true) : is(true);
        vy1Var3.d = viewBe != null ? ip1.b2(viewBe) : -1;
        int i = this.oo;
        vy1Var3.e = i;
        vy1Var3.f = new int[i];
        for (int i2 = 0; i2 < i; i2++) {
            boolean z = this.a2;
            ff1 ff1Var = this.qq;
            wy1[] wy1VarArr = this.pp;
            if (z) {
                iH = wy1VarArr[i2].f(Integer.MIN_VALUE);
                if (iH != Integer.MIN_VALUE) {
                    iJj = ff1Var.g();
                    iH -= iJj;
                }
            } else {
                iH = wy1VarArr[i2].h(Integer.MIN_VALUE);
                if (iH != Integer.MIN_VALUE) {
                    iJj = ff1Var.jj();
                    iH -= iJj;
                }
            }
            vy1Var3.f[i2] = iH;
        }
        return vy1Var3;
    }

    @Override // defpackage.ip1
    public final void h3(int i) {
        if (i == 0) {
            me();
        }
    }

    @Override // defpackage.ip1
    public final boolean he() {
        return this.b0 == null;
    }

    public final int i() {
        int iUu = uu();
        if (iUu == 0) {
            return 0;
        }
        return ip1.b2(tt(iUu - 1));
    }

    @Override // defpackage.ip1
    public final int ii(sp1 sp1Var) {
        if (uu() == 0) {
            return 0;
        }
        boolean z = !this.b3;
        return r40.jj(sp1Var, this.qq, is(z), be(z), this, this.b3);
    }

    public final void in(op1 op1Var, sp1 sp1Var, boolean z) {
        int iG;
        int iJ = j(Integer.MIN_VALUE);
        if (iJ == Integer.MIN_VALUE || (iG = this.qq.g() - iJ) <= 0) {
            return;
        }
        int i = iG - (-w(-iG, op1Var, sp1Var));
        if (!z || i <= 0) {
            return;
        }
        this.qq.nn(i);
    }

    public final View is(boolean z) {
        ff1 ff1Var = this.qq;
        int iJj = ff1Var.jj();
        int iG = ff1Var.g();
        int iUu = uu();
        View view = null;
        for (int i = 0; i < iUu; i++) {
            View viewTt = tt(i);
            int iE = ff1Var.e(viewTt);
            if (ff1Var.b(viewTt) > iJj && iE < iG) {
                if (iE >= iJj || !z) {
                    return viewTt;
                }
                if (view == null) {
                    view = viewTt;
                }
            }
        }
        return view;
    }

    public final int j(int i) {
        int iF = this.pp[0].f(i);
        for (int i2 = 1; i2 < this.oo; i2++) {
            int iF2 = this.pp[i2].f(i);
            if (iF2 > iF) {
                iF = iF2;
            }
        }
        return iF;
    }

    @Override // defpackage.ip1
    public final int j2(int i, op1 op1Var, sp1 sp1Var) {
        return w(i, op1Var, sp1Var);
    }

    @Override // defpackage.ip1
    public final int j3(int i, op1 op1Var, sp1 sp1Var) {
        return w(i, op1Var, sp1Var);
    }

    @Override // defpackage.ip1
    public final int jj(sp1 sp1Var) {
        return or(sp1Var);
    }

    public final int k(int i) {
        int iH = this.pp[0].h(i);
        for (int i2 = 1; i2 < this.oo; i2++) {
            int iH2 = this.pp[i2].h(i);
            if (iH2 < iH) {
                iH = iH2;
            }
        }
        return iH;
    }

    @Override // defpackage.ip1
    public final int kk(sp1 sp1Var) {
        if (uu() == 0) {
            return 0;
        }
        boolean z = !this.b3;
        return r40.ll(sp1Var, this.qq, is(z), be(z), this, this.b3);
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0031  */
    /* JADX WARN: Code duplicated, block: B:21:0x0038  */
    /* JADX WARN: Code duplicated, block: B:23:0x0046 A[LOOP:0: B:20:0x0036->B:23:0x0046, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:26:0x004c  */
    /* JADX WARN: Code duplicated, block: B:29:0x005e  */
    /* JADX WARN: Code duplicated, block: B:31:0x006c A[LOOP:1: B:28:0x005c->B:31:0x006c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:34:0x0072  */
    /* JADX WARN: Code duplicated, block: B:35:0x0086  */
    /* JADX WARN: Code duplicated, block: B:38:0x008d  */
    /* JADX WARN: Code duplicated, block: B:39:0x0097  */
    /* JADX WARN: Code duplicated, block: B:41:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:43:0x00a9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:44:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:45:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:46:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:48:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:50:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:51:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:53:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:55:0x0049 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:56:0x004a A[EDGE_INSN: B:56:0x004a->B:25:0x004a BREAK  A[LOOP:0: B:20:0x0036->B:23:0x0046], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:57:0x006f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:58:0x0070 A[EDGE_INSN: B:58:0x0070->B:33:0x0070 BREAK  A[LOOP:1: B:28:0x005c->B:31:0x006c], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:59:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:60:? A[RETURN, SYNTHETIC] */
    public final void l(int i, int i2, int i3) {
        int i4;
        int i5;
        xh2 xh2Var;
        int[] iArr;
        int i6;
        ArrayList arrayList;
        int i7;
        int[] iArr2;
        int size;
        uy1 uy1Var;
        int size2;
        int i8;
        int i9 = this.ww ? i() : as();
        if (i3 == 8) {
            if (i < i2) {
                i4 = i2 + 1;
            } else {
                i4 = i + 1;
                i5 = i2;
            }
            xh2Var = this.a0;
            iArr = (int[]) xh2Var.c;
            if (iArr != null && i5 < iArr.length) {
                arrayList = (ArrayList) xh2Var.d;
                if (arrayList != null) {
                    size = arrayList.size() - 1;
                    while (true) {
                        if (size >= 0) {
                            uy1Var = null;
                            break;
                        }
                        uy1Var = (uy1) ((ArrayList) xh2Var.d).get(size);
                        if (uy1Var.c != i5) {
                            break;
                        } else {
                            size--;
                        }
                    }
                    if (uy1Var != null) {
                        ((ArrayList) xh2Var.d).remove(uy1Var);
                    }
                    size2 = ((ArrayList) xh2Var.d).size();
                    i8 = 0;
                    while (true) {
                        if (i8 < size2) {
                            i8 = -1;
                            break;
                        } else if (((uy1) ((ArrayList) xh2Var.d).get(i8)).c < i5) {
                            break;
                        } else {
                            i8++;
                        }
                    }
                    if (i8 != -1) {
                        uy1 uy1Var2 = (uy1) ((ArrayList) xh2Var.d).get(i8);
                        ((ArrayList) xh2Var.d).remove(i8);
                        i7 = uy1Var2.c;
                    } else {
                        i7 = -1;
                    }
                } else {
                    i7 = -1;
                }
                iArr2 = (int[]) xh2Var.c;
                if (i7 == -1) {
                    Arrays.fill(iArr2, i5, iArr2.length, -1);
                    int length = ((int[]) xh2Var.c).length;
                } else {
                    Arrays.fill((int[]) xh2Var.c, i5, Math.min(i7 + 1, iArr2.length), -1);
                }
            }
            if (i3 != 1) {
                xh2Var.h(i, i2);
            } else if (i3 != 2) {
                xh2Var.ii(i, i2);
            } else if (i3 == 8) {
                xh2Var.ii(i, 1);
                xh2Var.h(i2, 1);
            }
            if (i4 > i9) {
                if (this.ww) {
                    i6 = as();
                } else {
                    i6 = i();
                }
                if (i5 <= i6) {
                    j1();
                }
            }
        }
        i4 = i + i2;
        i5 = i;
        xh2Var = this.a0;
        iArr = (int[]) xh2Var.c;
        if (iArr != null) {
            arrayList = (ArrayList) xh2Var.d;
            if (arrayList != null) {
                size = arrayList.size() - 1;
                while (true) {
                    if (size >= 0) {
                        uy1Var = null;
                        break;
                    }
                    uy1Var = (uy1) ((ArrayList) xh2Var.d).get(size);
                    if (uy1Var.c != i5) {
                        break;
                        break;
                    }
                    size--;
                }
                if (uy1Var != null) {
                    ((ArrayList) xh2Var.d).remove(uy1Var);
                }
                size2 = ((ArrayList) xh2Var.d).size();
                i8 = 0;
                while (true) {
                    if (i8 < size2) {
                        i8 = -1;
                        break;
                    } else {
                        if (((uy1) ((ArrayList) xh2Var.d).get(i8)).c < i5) {
                            break;
                            break;
                        }
                        i8++;
                    }
                }
                if (i8 != -1) {
                    uy1 uy1Var3 = (uy1) ((ArrayList) xh2Var.d).get(i8);
                    ((ArrayList) xh2Var.d).remove(i8);
                    i7 = uy1Var3.c;
                } else {
                    i7 = -1;
                }
            } else {
                i7 = -1;
            }
            iArr2 = (int[]) xh2Var.c;
            if (i7 == -1) {
                Arrays.fill(iArr2, i5, iArr2.length, -1);
                int length2 = ((int[]) xh2Var.c).length;
            } else {
                Arrays.fill((int[]) xh2Var.c, i5, Math.min(i7 + 1, iArr2.length), -1);
            }
        }
        if (i3 != 1) {
            xh2Var.h(i, i2);
        } else if (i3 != 2) {
            xh2Var.ii(i, i2);
        } else if (i3 == 8) {
            xh2Var.ii(i, 1);
            xh2Var.h(i2, 1);
        }
        if (i4 > i9) {
            if (this.ww) {
                i6 = as();
            } else {
                i6 = i();
            }
            if (i5 <= i6) {
                j1();
            }
        }
    }

    @Override // defpackage.ip1
    public final int ll(sp1 sp1Var) {
        if (uu() == 0) {
            return 0;
        }
        boolean z = !this.b3;
        return r40.jj(sp1Var, this.qq, is(z), be(z), this, this.b3);
    }

    /* JADX WARN: Code duplicated, block: B:47:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:48:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:50:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:51:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:64:0x00ed A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:70:0x002a A[SYNTHETIC] */
    public final View m() {
        boolean z;
        boolean z2;
        int iUu = uu();
        int i = iUu - 1;
        int i2 = this.oo;
        BitSet bitSet = new BitSet(i2);
        bitSet.set(0, i2, true);
        byte b = (this.ss == 1 && n()) ? (byte) 1 : (byte) -1;
        if (this.ww) {
            iUu = -1;
        } else {
            i = 0;
        }
        int i3 = i < iUu ? 1 : -1;
        while (i != iUu) {
            View viewTt = tt(i);
            ty1 ty1Var = (ty1) viewTt.getLayoutParams();
            boolean z3 = bitSet.get(ty1Var.e.e);
            ff1 ff1Var = this.qq;
            if (z3) {
                wy1 wy1Var = ty1Var.e;
                if (this.ww) {
                    int i4 = wy1Var.c;
                    if (i4 == Integer.MIN_VALUE) {
                        wy1Var.a();
                        i4 = wy1Var.c;
                    }
                    if (i4 < ff1Var.g()) {
                        ArrayList arrayList = wy1Var.a;
                        ((ty1) ((View) arrayList.get(arrayList.size() - 1)).getLayoutParams()).getClass();
                        return viewTt;
                    }
                } else {
                    int i5 = wy1Var.b;
                    ArrayList arrayList2 = wy1Var.a;
                    if (i5 == Integer.MIN_VALUE) {
                        View view = (View) arrayList2.get(0);
                        ty1 ty1Var2 = (ty1) view.getLayoutParams();
                        wy1Var.b = wy1Var.f.qq.e(view);
                        ty1Var2.getClass();
                        i5 = wy1Var.b;
                    }
                    if (i5 > ff1Var.jj()) {
                        ((ty1) ((View) arrayList2.get(0)).getLayoutParams()).getClass();
                        return viewTt;
                    }
                }
                bitSet.clear(ty1Var.e.e);
            }
            i += i3;
            if (i != iUu) {
                View viewTt2 = tt(i);
                if (this.ww) {
                    int iB = ff1Var.b(viewTt);
                    int iB2 = ff1Var.b(viewTt2);
                    if (iB >= iB2) {
                        if (iB == iB2) {
                            if (ty1Var.e.e - ((ty1) viewTt2.getLayoutParams()).e.e < 0) {
                                z = true;
                            } else {
                                z = false;
                            }
                            if (b < 0) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            if (z != z2) {
                            }
                        } else {
                            continue;
                        }
                    }
                    return viewTt;
                }
                int iE = ff1Var.e(viewTt);
                int iE2 = ff1Var.e(viewTt2);
                if (iE <= iE2) {
                    if (iE == iE2) {
                        if (ty1Var.e.e - ((ty1) viewTt2.getLayoutParams()).e.e < 0) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (b < 0) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (z != z2) {
                        }
                    } else {
                        continue;
                    }
                }
                return viewTt;
            }
        }
        return null;
    }

    public final boolean me() {
        int iAs;
        if (uu() != 0 && this.a1 != 0 && this.f) {
            if (this.ww) {
                iAs = i();
                as();
            } else {
                iAs = as();
                i();
            }
            if (iAs == 0 && m() != null) {
                this.a0.c();
                this.e = true;
                j1();
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.ip1
    public final int mm(sp1 sp1Var) {
        return or(sp1Var);
    }

    public final boolean n() {
        return a1() == 1;
    }

    @Override // defpackage.ip1
    public final int nn(sp1 sp1Var) {
        if (uu() == 0) {
            return 0;
        }
        boolean z = !this.b3;
        return r40.ll(sp1Var, this.qq, is(z), be(z), this, this.b3);
    }

    public final void o(View view, int i, int i2) {
        wp1 wp1Var = this.b;
        Rect rect = this.b1;
        if (wp1Var == null) {
            rect.set(0, 0, 0, 0);
        } else {
            rect.set(wp1Var.b1(view));
        }
        ty1 ty1Var = (ty1) view.getLayoutParams();
        int iA = A(i, ((ViewGroup.MarginLayoutParams) ty1Var).leftMargin + rect.left, ((ViewGroup.MarginLayoutParams) ty1Var).rightMargin + rect.right);
        int iA2 = A(i2, ((ViewGroup.MarginLayoutParams) ty1Var).topMargin + rect.top, ((ViewGroup.MarginLayoutParams) ty1Var).bottomMargin + rect.bottom);
        if (up(view, iA, iA2, ty1Var)) {
            view.measure(iA, iA2);
        }
    }

    public final void of(op1 op1Var, sp1 sp1Var, boolean z) {
        int iJj;
        int iK = k(Integer.MAX_VALUE);
        if (iK == Integer.MAX_VALUE || (iJj = iK - this.qq.jj()) <= 0) {
            return;
        }
        int iW = iJj - w(iJj, op1Var, sp1Var);
        if (!z || iW <= 0) {
            return;
        }
        this.qq.nn(-iW);
    }

    public final int or(sp1 sp1Var) {
        if (uu() == 0) {
            return 0;
        }
        boolean z = !this.b3;
        return r40.kk(sp1Var, this.qq, is(z), be(z), this, this.b3, this.ww);
    }

    /* JADX WARN: Code duplicated, block: B:103:0x0182  */
    /* JADX WARN: Code duplicated, block: B:104:0x0184  */
    /* JADX WARN: Code duplicated, block: B:119:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:121:0x01c7  */
    /* JADX WARN: Code duplicated, block: B:125:0x01d6  */
    /* JADX WARN: Code duplicated, block: B:127:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:180:0x0286 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:181:0x0288  */
    /* JADX WARN: Code duplicated, block: B:243:0x03c6  */
    /* JADX WARN: Code duplicated, block: B:254:0x01f2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:259:0x01f2 A[SYNTHETIC] */
    public final void p(op1 op1Var, sp1 sp1Var, boolean z) {
        int i;
        boolean z2;
        boolean z3;
        vy1 vy1Var;
        int iUu;
        int i2;
        int iB2;
        int iB3;
        int iUu2;
        boolean z4;
        int i3;
        boolean z5;
        vy1 vy1Var2 = this.b0;
        sy1 sy1Var = this.b2;
        if (!(vy1Var2 == null && this.yy == -1) && sp1Var.b() == 0) {
            i0(op1Var);
            sy1Var.a();
            return;
        }
        boolean z6 = sy1Var.e;
        StaggeredGridLayoutManager staggeredGridLayoutManager = sy1Var.g;
        boolean z7 = (z6 && this.yy == -1 && this.b0 == null) ? false : true;
        wy1[] wy1VarArr = this.pp;
        int i4 = this.oo;
        xh2 xh2Var = this.a0;
        if (z7) {
            sy1Var.a();
            vy1 vy1Var3 = this.b0;
            ff1 ff1Var = this.qq;
            if (vy1Var3 != null) {
                int i5 = vy1Var3.e;
                if (i5 > 0) {
                    if (i5 == i4) {
                        for (int i6 = 0; i6 < i4; i6++) {
                            wy1VarArr[i6].b();
                            vy1 vy1Var4 = this.b0;
                            int iG = vy1Var4.f[i6];
                            if (iG != Integer.MIN_VALUE) {
                                iG += vy1Var4.kk ? ff1Var.g() : ff1Var.jj();
                            }
                            wy1 wy1Var = wy1VarArr[i6];
                            wy1Var.b = iG;
                            wy1Var.c = iG;
                        }
                    } else {
                        vy1Var3.f = null;
                        vy1Var3.e = 0;
                        vy1Var3.g = 0;
                        vy1Var3.h = null;
                        vy1Var3.ii = null;
                        vy1Var3.c = vy1Var3.d;
                    }
                }
                vy1 vy1Var5 = this.b0;
                this.a3 = vy1Var5.ll;
                boolean z8 = vy1Var5.jj;
                b(null);
                vy1 vy1Var6 = this.b0;
                if (vy1Var6 != null && vy1Var6.jj != z8) {
                    vy1Var6.jj = z8;
                }
                this.vv = z8;
                j1();
                v();
                vy1 vy1Var7 = this.b0;
                int i7 = vy1Var7.c;
                if (i7 != -1) {
                    this.yy = i7;
                    sy1Var.c = vy1Var7.kk;
                } else {
                    sy1Var.c = this.ww;
                }
                if (vy1Var7.g > 1) {
                    xh2Var.c = vy1Var7.h;
                    xh2Var.d = vy1Var7.ii;
                }
            } else {
                v();
                sy1Var.c = this.ww;
            }
            if (sp1Var.f || (i3 = this.yy) == -1) {
                if (this.a2) {
                    int iB = sp1Var.b();
                    iUu2 = uu() - 1;
                    while (true) {
                        if (iUu2 < 0) {
                            iB3 = 0;
                            break;
                        }
                        iB3 = ip1.b2(tt(iUu2));
                        if (iB3 < 0 && iB3 < iB) {
                            break;
                        } else {
                            iUu2--;
                        }
                    }
                } else {
                    int iB4 = sp1Var.b();
                    iUu = uu();
                    i2 = 0;
                    while (true) {
                        if (i2 >= iUu) {
                            iB3 = 0;
                            break;
                        }
                        iB2 = ip1.b2(tt(i2));
                        if (iB2 < 0 && iB2 < iB4) {
                            iB3 = iB2;
                            break;
                        }
                        i2++;
                    }
                }
                sy1Var.a = iB3;
                sy1Var.b = Integer.MIN_VALUE;
                z4 = true;
            } else if (i3 < 0 || i3 >= sp1Var.b()) {
                this.yy = -1;
                this.zz = Integer.MIN_VALUE;
                if (this.a2) {
                    int iB5 = sp1Var.b();
                    iUu2 = uu() - 1;
                    while (true) {
                        if (iUu2 < 0) {
                            iB3 = 0;
                            break;
                        } else {
                            iB3 = ip1.b2(tt(iUu2));
                            if (iB3 < 0) {
                            }
                            iUu2--;
                        }
                    }
                } else {
                    int iB6 = sp1Var.b();
                    iUu = uu();
                    i2 = 0;
                    while (true) {
                        if (i2 >= iUu) {
                            iB3 = 0;
                            break;
                        } else {
                            iB2 = ip1.b2(tt(i2));
                            if (iB2 < 0) {
                            }
                            i2++;
                        }
                    }
                }
                sy1Var.a = iB3;
                sy1Var.b = Integer.MIN_VALUE;
                z4 = true;
            } else {
                vy1 vy1Var8 = this.b0;
                if (vy1Var8 == null || vy1Var8.c == -1 || vy1Var8.e < 1) {
                    View viewPp = pp(this.yy);
                    if (viewPp != null) {
                        sy1Var.a = this.ww ? i() : as();
                        if (this.zz != Integer.MIN_VALUE) {
                            if (sy1Var.c) {
                                sy1Var.b = (ff1Var.g() - this.zz) - ff1Var.b(viewPp);
                            } else {
                                sy1Var.b = (ff1Var.jj() + this.zz) - ff1Var.e(viewPp);
                            }
                        } else if (ff1Var.c(viewPp) > ff1Var.kk()) {
                            sy1Var.b = sy1Var.c ? ff1Var.g() : ff1Var.jj();
                        } else {
                            int iE = ff1Var.e(viewPp) - ff1Var.jj();
                            if (iE < 0) {
                                sy1Var.b = -iE;
                            } else {
                                int iG2 = ff1Var.g() - ff1Var.b(viewPp);
                                if (iG2 < 0) {
                                    sy1Var.b = iG2;
                                } else {
                                    sy1Var.b = Integer.MIN_VALUE;
                                }
                            }
                        }
                    } else {
                        int i8 = this.yy;
                        sy1Var.a = i8;
                        int i9 = this.zz;
                        if (i9 == Integer.MIN_VALUE) {
                            if (uu() != 0) {
                                if ((i8 < as()) != this.ww) {
                                    z5 = false;
                                } else {
                                    z5 = true;
                                }
                            } else if (this.ww) {
                                z5 = true;
                            } else {
                                z5 = false;
                            }
                            sy1Var.c = z5;
                            ff1 ff1Var2 = staggeredGridLayoutManager.qq;
                            sy1Var.b = z5 ? ff1Var2.g() : ff1Var2.jj();
                        } else {
                            boolean z9 = sy1Var.c;
                            ff1 ff1Var3 = staggeredGridLayoutManager.qq;
                            if (z9) {
                                sy1Var.b = ff1Var3.g() - i9;
                            } else {
                                sy1Var.b = ff1Var3.jj() + i9;
                            }
                        }
                        z4 = true;
                        sy1Var.d = true;
                    }
                } else {
                    sy1Var.b = Integer.MIN_VALUE;
                    sy1Var.a = this.yy;
                }
                z4 = true;
            }
            sy1Var.e = z4;
        }
        if (this.b0 == null && this.yy == -1 && !(sy1Var.c == this.a2 && n() == this.a3)) {
            xh2Var.c();
            i = 1;
            sy1Var.d = true;
        } else {
            i = 1;
        }
        if (uu() > 0 && ((vy1Var = this.b0) == null || vy1Var.e < i)) {
            if (sy1Var.d) {
                for (int i10 = 0; i10 < i4; i10++) {
                    wy1VarArr[i10].b();
                    int i11 = sy1Var.b;
                    if (i11 != Integer.MIN_VALUE) {
                        wy1 wy1Var2 = wy1VarArr[i10];
                        wy1Var2.b = i11;
                        wy1Var2.c = i11;
                    }
                }
            } else if (z7 || sy1Var.f == null) {
                for (int i12 = 0; i12 < i4; i12++) {
                    wy1 wy1Var3 = wy1VarArr[i12];
                    boolean z10 = this.ww;
                    int i13 = sy1Var.b;
                    int iF = z10 ? wy1Var3.f(Integer.MIN_VALUE) : wy1Var3.h(Integer.MIN_VALUE);
                    wy1Var3.b();
                    if (iF != Integer.MIN_VALUE) {
                        ff1 ff1Var4 = wy1Var3.f.qq;
                        if (z10) {
                            if (iF >= ff1Var4.g()) {
                                if (i13 != Integer.MIN_VALUE) {
                                    iF += i13;
                                }
                                wy1Var3.c = iF;
                                wy1Var3.b = iF;
                            }
                        } else if (iF <= ff1Var4.jj()) {
                            if (i13 != Integer.MIN_VALUE) {
                                iF += i13;
                            }
                            wy1Var3.c = iF;
                            wy1Var3.b = iF;
                        }
                    }
                }
                int length = wy1VarArr.length;
                int[] iArr = sy1Var.f;
                if (iArr == null || iArr.length < length) {
                    sy1Var.f = new int[staggeredGridLayoutManager.pp.length];
                }
                for (int i14 = 0; i14 < length; i14++) {
                    sy1Var.f[i14] = wy1VarArr[i14].h(Integer.MIN_VALUE);
                }
            } else {
                for (int i15 = 0; i15 < i4; i15++) {
                    wy1 wy1Var4 = wy1VarArr[i15];
                    wy1Var4.b();
                    int i16 = sy1Var.f[i15];
                    wy1Var4.b = i16;
                    wy1Var4.c = i16;
                }
            }
        }
        oo(op1Var);
        ks0 ks0Var = this.uu;
        ks0Var.a = false;
        ff1 ff1Var5 = this.rr;
        this.tt = ff1Var5.kk() / i4;
        ff1Var5.ii();
        y(sy1Var.a);
        if (sy1Var.c) {
            x(-1);
            an(op1Var, ks0Var, sp1Var);
            x(1);
            ks0Var.c = sy1Var.a + ks0Var.d;
            an(op1Var, ks0Var, sp1Var);
        } else {
            x(1);
            an(op1Var, ks0Var, sp1Var);
            x(-1);
            ks0Var.c = sy1Var.a + ks0Var.d;
            an(op1Var, ks0Var, sp1Var);
        }
        if (ff1Var5.ii() != 1073741824) {
            int iUu3 = uu();
            float fMax = 0.0f;
            for (int i17 = 0; i17 < iUu3; i17++) {
                View viewTt = tt(i17);
                float fC = ff1Var5.c(viewTt);
                if (fC >= fMax) {
                    ((ty1) viewTt.getLayoutParams()).getClass();
                    fMax = Math.max(fMax, fC);
                }
            }
            int i18 = this.tt;
            int iRound = Math.round(fMax * i4);
            if (ff1Var5.ii() == Integer.MIN_VALUE) {
                iRound = Math.min(iRound, ff1Var5.kk());
            }
            this.tt = iRound / i4;
            ff1Var5.ii();
            if (this.tt != i18) {
                for (int i19 = 0; i19 < iUu3; i19++) {
                    View viewTt2 = tt(i19);
                    ty1 ty1Var = (ty1) viewTt2.getLayoutParams();
                    ty1Var.getClass();
                    boolean zN = n();
                    int i20 = this.ss;
                    if (zN && i20 == 1) {
                        int i21 = -((i4 - 1) - ty1Var.e.e);
                        viewTt2.offsetLeftAndRight((this.tt * i21) - (i21 * i18));
                    } else {
                        int i22 = ty1Var.e.e;
                        int i23 = (this.tt * i22) - (i22 * i18);
                        if (i20 == 1) {
                            viewTt2.offsetLeftAndRight(i23);
                        } else {
                            viewTt2.offsetTopAndBottom(i23);
                        }
                    }
                }
            }
        }
        if (uu() > 0) {
            z2 = true;
            if (this.ww) {
                in(op1Var, sp1Var, true);
                of(op1Var, sp1Var, false);
            } else {
                of(op1Var, sp1Var, true);
                in(op1Var, sp1Var, false);
            }
        } else {
            z2 = true;
        }
        if (!z || sp1Var.f || this.a1 == 0 || uu() <= 0 || m() == null) {
            z3 = false;
        } else {
            wp1 wp1Var = this.b;
            if (wp1Var != null) {
                wp1Var.removeCallbacks(this.c1);
            }
            if (me()) {
                z3 = z2;
            } else {
                z3 = false;
            }
        }
        if (sp1Var.f) {
            sy1Var.a();
        }
        this.a2 = sy1Var.c;
        this.a3 = n();
        if (z3) {
            sy1Var.a();
            p(op1Var, sp1Var, false);
        }
    }

    public final boolean q(int i) {
        if (this.ss == 0) {
            return (i == -1) != this.ww;
        }
        return ((i == -1) == this.ww) == n();
    }

    @Override // defpackage.ip1
    public final jp1 qq() {
        return this.ss == 0 ? new ty1(-2, -1) : new ty1(-1, -2);
    }

    public final void r(int i) {
        int iAs;
        int i2;
        if (i > 0) {
            iAs = i();
            i2 = 1;
        } else {
            iAs = as();
            i2 = -1;
        }
        ks0 ks0Var = this.uu;
        ks0Var.a = true;
        y(iAs);
        x(i2);
        ks0Var.c = iAs + ks0Var.d;
        ks0Var.b = Math.abs(i);
    }

    @Override // defpackage.ip1
    public final jp1 rr(Context context, AttributeSet attributeSet) {
        return new ty1(context, attributeSet);
    }

    public final void s(op1 op1Var, ks0 ks0Var) {
        if (!ks0Var.a || ks0Var.ii) {
            return;
        }
        int i = ks0Var.b;
        int i2 = ks0Var.e;
        if (i == 0) {
            if (i2 == -1) {
                t(op1Var, ks0Var.g);
                return;
            } else {
                u(op1Var, ks0Var.f);
                return;
            }
        }
        int i3 = this.oo;
        wy1[] wy1VarArr = this.pp;
        int i4 = 1;
        if (i2 == -1) {
            int i5 = ks0Var.f;
            int iH = wy1VarArr[0].h(i5);
            while (i4 < i3) {
                int iH2 = wy1VarArr[i4].h(i5);
                if (iH2 > iH) {
                    iH = iH2;
                }
                i4++;
            }
            int i6 = i5 - iH;
            int iMin = ks0Var.g;
            if (i6 >= 0) {
                iMin -= Math.min(i6, ks0Var.b);
            }
            t(op1Var, iMin);
            return;
        }
        int i7 = ks0Var.g;
        int iF = wy1VarArr[0].f(i7);
        while (i4 < i3) {
            int iF2 = wy1VarArr[i4].f(i7);
            if (iF2 < iF) {
                iF = iF2;
            }
            i4++;
        }
        int i8 = iF - ks0Var.g;
        int iMin2 = ks0Var.f;
        if (i8 >= 0) {
            iMin2 += Math.min(i8, ks0Var.b);
        }
        u(op1Var, iMin2);
    }

    @Override // defpackage.ip1
    public final jp1 ss(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof ViewGroup.MarginLayoutParams ? new ty1((ViewGroup.MarginLayoutParams) layoutParams) : new ty1(layoutParams);
    }

    public final void t(op1 op1Var, int i) {
        for (int iUu = uu() - 1; iUu >= 0; iUu--) {
            View viewTt = tt(iUu);
            ff1 ff1Var = this.qq;
            if (ff1Var.e(viewTt) < i || ff1Var.mm(viewTt) < i) {
                return;
            }
            ty1 ty1Var = (ty1) viewTt.getLayoutParams();
            ty1Var.getClass();
            if (ty1Var.e.a.size() == 1) {
                return;
            }
            wy1 wy1Var = ty1Var.e;
            ArrayList arrayList = wy1Var.a;
            int size = arrayList.size();
            View view = (View) arrayList.remove(size - 1);
            ty1 ty1Var2 = (ty1) view.getLayoutParams();
            ty1Var2.e = null;
            if (ty1Var2.a.g() || ty1Var2.a.jj()) {
                wy1Var.d -= wy1Var.f.qq.c(view);
            }
            if (size == 1) {
                wy1Var.b = Integer.MIN_VALUE;
            }
            wy1Var.c = Integer.MIN_VALUE;
            i2(viewTt, op1Var);
        }
    }

    @Override // defpackage.ip1
    public final void to(Rect rect, int i, int i2) {
        int iF;
        int iF2;
        int iB0 = b0() + a3();
        int iA2 = a2() + b1();
        int i3 = this.ss;
        int i4 = this.oo;
        if (i3 == 1) {
            int iHeight = rect.height() + iA2;
            wp1 wp1Var = this.b;
            WeakHashMap weakHashMap = le2.a;
            iF2 = ip1.f(i2, iHeight, wp1Var.getMinimumHeight());
            iF = ip1.f(i, (this.tt * i4) + iB0, this.b.getMinimumWidth());
        } else {
            int iWidth = rect.width() + iB0;
            wp1 wp1Var2 = this.b;
            WeakHashMap weakHashMap2 = le2.a;
            iF = ip1.f(i, iWidth, wp1Var2.getMinimumWidth());
            iF2 = ip1.f(i2, (this.tt * i4) + iA2, this.b.getMinimumHeight());
        }
        this.b.setMeasuredDimension(iF, iF2);
    }

    public final void u(op1 op1Var, int i) {
        while (uu() > 0) {
            View viewTt = tt(0);
            ff1 ff1Var = this.qq;
            if (ff1Var.b(viewTt) > i || ff1Var.ll(viewTt) > i) {
                return;
            }
            ty1 ty1Var = (ty1) viewTt.getLayoutParams();
            ty1Var.getClass();
            if (ty1Var.e.a.size() == 1) {
                return;
            }
            wy1 wy1Var = ty1Var.e;
            ArrayList arrayList = wy1Var.a;
            View view = (View) arrayList.remove(0);
            ty1 ty1Var2 = (ty1) view.getLayoutParams();
            ty1Var2.e = null;
            if (arrayList.size() == 0) {
                wy1Var.c = Integer.MIN_VALUE;
            }
            if (ty1Var2.a.g() || ty1Var2.a.jj()) {
                wy1Var.d -= wy1Var.f.qq.c(view);
            }
            wy1Var.b = Integer.MIN_VALUE;
            i2(viewTt, op1Var);
        }
    }

    public final void v() {
        if (this.ss == 1 || !n()) {
            this.ww = this.vv;
        } else {
            this.ww = !this.vv;
        }
    }

    public final int w(int i, op1 op1Var, sp1 sp1Var) {
        if (uu() == 0 || i == 0) {
            return 0;
        }
        r(i);
        ks0 ks0Var = this.uu;
        int iAn = an(op1Var, ks0Var, sp1Var);
        if (ks0Var.b >= iAn) {
            i = i < 0 ? -iAn : iAn;
        }
        this.qq.nn(-i);
        this.a2 = this.ww;
        ks0Var.b = 0;
        s(op1Var, ks0Var);
        return i;
    }

    public final void x(int i) {
        ks0 ks0Var = this.uu;
        ks0Var.e = i;
        ks0Var.d = this.ww != (i == -1) ? -1 : 1;
    }

    public final void y(int i) {
        ks0 ks0Var = this.uu;
        boolean z = false;
        ks0Var.b = 0;
        ks0Var.c = i;
        wp1 wp1Var = this.b;
        ff1 ff1Var = this.qq;
        if (wp1Var == null || !wp1Var.ii) {
            ks0Var.g = ff1Var.f();
            ks0Var.f = 0;
        } else {
            ks0Var.f = ff1Var.jj();
            ks0Var.g = ff1Var.g();
        }
        ks0Var.h = false;
        ks0Var.a = true;
        if (ff1Var.ii() == 0 && ff1Var.f() == 0) {
            z = true;
        }
        ks0Var.ii = z;
    }

    public final void z(wy1 wy1Var, int i, int i2) {
        int i3 = wy1Var.d;
        int i4 = wy1Var.e;
        BitSet bitSet = this.xx;
        if (i != -1) {
            int i5 = wy1Var.c;
            if (i5 == Integer.MIN_VALUE) {
                wy1Var.a();
                i5 = wy1Var.c;
            }
            if (i5 - i3 >= i2) {
                bitSet.set(i4, false);
                return;
            }
            return;
        }
        int i6 = wy1Var.b;
        if (i6 == Integer.MIN_VALUE) {
            View view = (View) wy1Var.a.get(0);
            ty1 ty1Var = (ty1) view.getLayoutParams();
            wy1Var.b = wy1Var.f.qq.e(view);
            ty1Var.getClass();
            i6 = wy1Var.b;
        }
        if (i6 + i3 <= i2) {
            bitSet.set(i4, false);
        }
    }
}
