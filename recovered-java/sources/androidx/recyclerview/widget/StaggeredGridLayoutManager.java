package androidx.recyclerview.widget;

import android.content.Context;
import android.graphics.Rect;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import defpackage.cq1;
import defpackage.d60;
import defpackage.ff2;
import defpackage.gz1;
import defpackage.hz1;
import defpackage.iz1;
import defpackage.jz1;
import defpackage.kf1;
import defpackage.kz1;
import defpackage.lb;
import defpackage.n40;
import defpackage.np1;
import defpackage.ns0;
import defpackage.op1;
import defpackage.pp1;
import defpackage.s40;
import defpackage.up1;
import defpackage.ym0;
import defpackage.yp1;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public class StaggeredGridLayoutManager extends op1 {
    public final d60 a0;
    public final byte a1;
    public boolean a2;
    public boolean a3;
    public jz1 b0;
    public final Rect b1;
    public final gz1 b2;
    public final boolean b3;
    public int[] c0;
    public final lb c1;
    public final int oo;
    public final kz1[] pp;
    public final kf1 qq;
    public final kf1 rr;
    public final int ss;
    public int tt;
    public final ns0 uu;
    public boolean vv;
    public final BitSet xx;
    public boolean ww = false;
    public int yy = -1;
    public int zz = Integer.MIN_VALUE;

    public StaggeredGridLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        this.oo = -1;
        this.vv = false;
        d60 d60Var = new d60();
        this.a0 = d60Var;
        this.a1 = (byte) 2;
        this.b1 = new Rect();
        this.b2 = new gz1(this);
        this.b3 = true;
        this.c1 = new lb(this, (byte) 13);
        np1 np1VarB3 = op1.b3(context, attributeSet, i, i2);
        int i3 = np1VarB3.a;
        if (i3 != 0 && i3 != 1) {
            n40.qq("invalid orientation.");
            throw null;
        }
        b(null);
        if (i3 != this.ss) {
            this.ss = i3;
            kf1 kf1Var = this.qq;
            this.qq = this.rr;
            this.rr = kf1Var;
            j1();
        }
        int i4 = np1VarB3.b;
        b(null);
        if (i4 != this.oo) {
            d60Var.d();
            j1();
            this.oo = i4;
            this.xx = new BitSet(this.oo);
            this.pp = new kz1[this.oo];
            for (int i5 = 0; i5 < this.oo; i5++) {
                this.pp[i5] = new kz1(this, i5);
            }
            j1();
        }
        boolean z = np1VarB3.c;
        b(null);
        jz1 jz1Var = this.b0;
        if (jz1Var != null && jz1Var.jj != z) {
            jz1Var.jj = z;
        }
        this.vv = z;
        j1();
        ns0 ns0Var = new ns0();
        ns0Var.a = true;
        ns0Var.f = 0;
        ns0Var.g = 0;
        this.uu = ns0Var;
        this.qq = kf1.a(this, this.ss);
        this.rr = kf1.a(this, 1 - this.ss);
    }

    public static int A(int i, int i2, int i3) {
        int mode;
        return (!(i2 == 0 && i3 == 0) && ((mode = View.MeasureSpec.getMode(i)) == Integer.MIN_VALUE || mode == 1073741824)) ? View.MeasureSpec.makeMeasureSpec(Math.max(0, (View.MeasureSpec.getSize(i) - i2) - i3), mode) : i;
    }

    /* JADX WARN: Type inference failed for: r5v14 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [boolean, int] */
    public final int an(up1 up1Var, ns0 ns0Var, yp1 yp1Var) {
        int i;
        int i2;
        kz1[] kz1VarArr;
        int iJ;
        BitSet bitSet;
        kz1[] kz1VarArr2;
        kz1 kz1Var;
        ?? r5;
        int iH;
        int iC;
        int iC2;
        int iG;
        BitSet bitSet2;
        int i3;
        int i4;
        up1 up1Var2 = up1Var;
        BitSet bitSet3 = this.xx;
        int i5 = this.oo;
        bitSet3.set(0, i5, true);
        ns0 ns0Var2 = this.uu;
        if (ns0Var2.ii) {
            i = ns0Var.e;
            i2 = i == 1 ? Integer.MAX_VALUE : Integer.MIN_VALUE;
        } else {
            i = ns0Var.e;
            i2 = i == 1 ? ns0Var.g + ns0Var.b : ns0Var.f - ns0Var.b;
        }
        int i6 = 0;
        while (true) {
            kz1VarArr = this.pp;
            if (i6 >= i5) {
                break;
            }
            if (!kz1VarArr[i6].a.isEmpty()) {
                z(kz1VarArr[i6], i, i2);
            }
            i6++;
        }
        boolean z = this.ww;
        kf1 kf1Var = this.qq;
        int iG2 = z ? kf1Var.g() : kf1Var.jj();
        boolean z2 = false;
        while (true) {
            int i7 = ns0Var.c;
            if (i7 < 0 || i7 >= yp1Var.b() || (!ns0Var2.ii && bitSet3.isEmpty())) {
                break;
            }
            View viewD = up1Var2.d(ns0Var.c);
            ns0Var.c += ns0Var.d;
            hz1 hz1Var = (hz1) viewD.getLayoutParams();
            int iB = hz1Var.a.b();
            d60 d60Var = this.a0;
            int[] iArr = (int[]) d60Var.c;
            int i8 = (iArr == null || iB >= iArr.length) ? -1 : iArr[iB];
            if (i8 == -1) {
                if (q(ns0Var.e)) {
                    i4 = i5 - 1;
                    i5 = -1;
                    i3 = -1;
                } else {
                    i3 = 1;
                    i4 = 0;
                }
                kz1 kz1Var2 = null;
                int i9 = i3;
                if (ns0Var.e == 1) {
                    int iJj = kf1Var.jj();
                    kz1VarArr2 = kz1VarArr;
                    int i10 = i4;
                    int i11 = Integer.MAX_VALUE;
                    while (i10 != i5) {
                        int i12 = i10;
                        kz1 kz1Var3 = kz1VarArr2[i12];
                        BitSet bitSet4 = bitSet3;
                        int iF = kz1Var3.f(iJj);
                        if (iF < i11) {
                            i11 = iF;
                            kz1Var2 = kz1Var3;
                        }
                        i10 = i12 + i9;
                        bitSet3 = bitSet4;
                    }
                    bitSet = bitSet3;
                } else {
                    bitSet = bitSet3;
                    kz1VarArr2 = kz1VarArr;
                    int iG3 = kf1Var.g();
                    int i13 = i4;
                    int i14 = Integer.MIN_VALUE;
                    while (i13 != i5) {
                        kz1 kz1Var4 = kz1VarArr2[i13];
                        int i15 = i5;
                        int iH2 = kz1Var4.h(iG3);
                        if (iH2 > i14) {
                            i14 = iH2;
                            kz1Var2 = kz1Var4;
                        }
                        i13 += i9;
                        i5 = i15;
                    }
                }
                kz1Var = kz1Var2;
                d60Var.f(iB);
                ((int[]) d60Var.c)[iB] = kz1Var.e;
            } else {
                bitSet = bitSet3;
                i5 = i5;
                kz1VarArr2 = kz1VarArr;
                kz1Var = kz1VarArr2[i8];
            }
            hz1Var.e = kz1Var;
            if (ns0Var.e == 1) {
                r5 = 0;
                a(viewD, -1, false);
            } else {
                r5 = 0;
                a(viewD, 0, false);
            }
            int i16 = this.ss;
            if (i16 == 1) {
                o(viewD, op1.vv(r5, this.tt, this.kk, r5, ((ViewGroup.MarginLayoutParams) hz1Var).width), op1.vv(true, this.nn, this.ll, a2() + b1(), ((ViewGroup.MarginLayoutParams) hz1Var).height));
            } else {
                o(viewD, op1.vv(true, this.mm, this.kk, b0() + a3(), ((ViewGroup.MarginLayoutParams) hz1Var).width), op1.vv(false, this.tt, this.ll, 0, ((ViewGroup.MarginLayoutParams) hz1Var).height));
            }
            if (ns0Var.e == 1) {
                iC = kz1Var.f(iG2);
                iH = kf1Var.c(viewD) + iC;
            } else {
                iH = kz1Var.h(iG2);
                iC = iH - kf1Var.c(viewD);
            }
            int i17 = ns0Var.e;
            kz1 kz1Var5 = hz1Var.e;
            if (i17 == 1) {
                kz1Var5.getClass();
                hz1 hz1Var2 = (hz1) viewD.getLayoutParams();
                hz1Var2.e = kz1Var5;
                ArrayList arrayList = kz1Var5.a;
                arrayList.add(viewD);
                kz1Var5.c = Integer.MIN_VALUE;
                if (arrayList.size() == 1) {
                    kz1Var5.b = Integer.MIN_VALUE;
                }
                if (hz1Var2.a.g() || hz1Var2.a.jj()) {
                    kz1Var5.d = kz1Var5.f.qq.c(viewD) + kz1Var5.d;
                }
            } else {
                kz1Var5.getClass();
                hz1 hz1Var3 = (hz1) viewD.getLayoutParams();
                hz1Var3.e = kz1Var5;
                ArrayList arrayList2 = kz1Var5.a;
                arrayList2.add(0, viewD);
                kz1Var5.b = Integer.MIN_VALUE;
                if (arrayList2.size() == 1) {
                    kz1Var5.c = Integer.MIN_VALUE;
                }
                if (hz1Var3.a.g() || hz1Var3.a.jj()) {
                    kz1Var5.d = kz1Var5.f.qq.c(viewD) + kz1Var5.d;
                }
            }
            boolean zN = n();
            kf1 kf1Var2 = this.rr;
            if (zN && i16 == 1) {
                iG = kf1Var2.g() - (((i5 - 1) - kz1Var.e) * this.tt);
                iC2 = iG - kf1Var2.c(viewD);
            } else {
                int iJj2 = (kz1Var.e * this.tt) + kf1Var2.jj();
                int iC3 = kf1Var2.c(viewD) + iJj2;
                iC2 = iJj2;
                iG = iC3;
            }
            z2 = true;
            if (i16 == 1) {
                op1.d0(viewD, iC2, iC, iG, iH);
            } else {
                op1.d0(viewD, iC, iC2, iH, iG);
            }
            z(kz1Var, ns0Var2.e, i2);
            up1Var2 = up1Var;
            s(up1Var2, ns0Var2);
            if (ns0Var2.h && viewD.hasFocusable()) {
                bitSet2 = bitSet;
                bitSet2.set(kz1Var.e, false);
            } else {
                bitSet2 = bitSet;
            }
            bitSet3 = bitSet2;
            i5 = i5;
            kz1VarArr = kz1VarArr2;
        }
        if (!z2) {
            s(up1Var2, ns0Var2);
        }
        if (ns0Var2.e == -1) {
            iJ = kf1Var.jj() - k(kf1Var.jj());
        } else {
            iJ = j(kf1Var.g()) - kf1Var.g();
        }
        if (iJ > 0) {
            return Math.min(ns0Var.b, iJ);
        }
        return 0;
    }

    public final int as() {
        if (uu() == 0) {
            return 0;
        }
        return op1.b2(tt(0));
    }

    @Override // defpackage.op1
    public final void b(String str) {
        if (this.b0 == null) {
            super.b(str);
        }
    }

    public final View be(boolean z) {
        kf1 kf1Var = this.qq;
        int iJj = kf1Var.jj();
        int iG = kf1Var.g();
        View view = null;
        for (int iUu = uu() - 1; iUu >= 0; iUu--) {
            View viewTt = tt(iUu);
            int iE = kf1Var.e(viewTt);
            int iB = kf1Var.b(viewTt);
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

    @Override // defpackage.op1
    public final boolean c() {
        return this.ss == 0;
    }

    @Override // defpackage.op1
    public final boolean c2() {
        return this.a1 != 0;
    }

    @Override // defpackage.op1
    public final boolean d() {
        return this.ss == 1;
    }

    @Override // defpackage.op1
    public final void d1(int i) {
        super.d1(i);
        for (int i2 = 0; i2 < this.oo; i2++) {
            kz1 kz1Var = this.pp[i2];
            int i3 = kz1Var.b;
            if (i3 != Integer.MIN_VALUE) {
                kz1Var.b = i3 + i;
            }
            int i4 = kz1Var.c;
            if (i4 != Integer.MIN_VALUE) {
                kz1Var.c = i4 + i;
            }
        }
    }

    @Override // defpackage.op1
    public final void d2(int i) {
        super.d2(i);
        for (int i2 = 0; i2 < this.oo; i2++) {
            kz1 kz1Var = this.pp[i2];
            int i3 = kz1Var.b;
            if (i3 != Integer.MIN_VALUE) {
                kz1Var.b = i3 + i;
            }
            int i4 = kz1Var.c;
            if (i4 != Integer.MIN_VALUE) {
                kz1Var.c = i4 + i;
            }
        }
    }

    @Override // defpackage.op1
    public final void d3() {
        this.a0.d();
        for (int i = 0; i < this.oo; i++) {
            this.pp[i].b();
        }
    }

    @Override // defpackage.op1
    public final boolean e(pp1 pp1Var) {
        return pp1Var instanceof hz1;
    }

    @Override // defpackage.op1
    public final void e1(cq1 cq1Var) {
        cq1 cq1Var2 = this.b;
        if (cq1Var2 != null) {
            cq1Var2.removeCallbacks(this.c1);
        }
        for (int i = 0; i < this.oo; i++) {
            this.pp[i].b();
        }
        cq1Var.requestLayout();
    }

    /* JADX WARN: Code duplicated, block: B:39:0x005c  */
    /* JADX WARN: Code duplicated, block: B:40:0x005e  */
    @Override // defpackage.op1
    public final View e2(View view, int i, up1 up1Var, yp1 yp1Var) {
        View viewXx;
        int i2;
        if (uu() != 0) {
            cq1 cq1Var = this.b;
            if (cq1Var == null || (viewXx = cq1Var.xx(view)) == null || ((ArrayList) this.a.f).contains(viewXx)) {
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
                    hz1 hz1Var = (hz1) viewXx.getLayoutParams();
                    hz1Var.getClass();
                    kz1 kz1Var = hz1Var.e;
                    int i4 = i2 == 1 ? i() : as();
                    y(i4);
                    x(i2);
                    ns0 ns0Var = this.uu;
                    ns0Var.c = ns0Var.d + i4;
                    ns0Var.b = (int) (this.qq.kk() * 0.33333334f);
                    ns0Var.h = true;
                    ns0Var.a = false;
                    an(up1Var, ns0Var, yp1Var);
                    this.a2 = this.ww;
                    View viewG = kz1Var.g(i4, i2);
                    if (viewG != null && viewG != viewXx) {
                        return viewG;
                    }
                    boolean zQ = q(i2);
                    kz1[] kz1VarArr = this.pp;
                    int i5 = this.oo;
                    if (zQ) {
                        for (int i6 = i5 - 1; i6 >= 0; i6--) {
                            View viewG2 = kz1VarArr[i6].g(i4, i2);
                            if (viewG2 != null && viewG2 != viewXx) {
                                return viewG2;
                            }
                        }
                    } else {
                        for (int i7 = 0; i7 < i5; i7++) {
                            View viewG3 = kz1VarArr[i7].g(i4, i2);
                            if (viewG3 != null && viewG3 != viewXx) {
                                return viewG3;
                            }
                        }
                    }
                    boolean z = (this.vv ^ true) == (i2 == -1);
                    View viewPp = pp(z ? kz1Var.c() : kz1Var.d());
                    if (viewPp != null && viewPp != viewXx) {
                        return viewPp;
                    }
                    if (q(i2)) {
                        for (int i8 = i5 - 1; i8 >= 0; i8--) {
                            if (i8 != kz1Var.e) {
                                View viewPp2 = pp(z ? kz1VarArr[i8].c() : kz1VarArr[i8].d());
                                if (viewPp2 != null && viewPp2 != viewXx) {
                                    return viewPp2;
                                }
                            }
                        }
                    } else {
                        for (int i9 = 0; i9 < i5; i9++) {
                            View viewPp3 = pp(z ? kz1VarArr[i9].c() : kz1VarArr[i9].d());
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

    @Override // defpackage.op1
    public final void e3(AccessibilityEvent accessibilityEvent) {
        super.e3(accessibilityEvent);
        if (uu() > 0) {
            View viewIs = is(false);
            View viewBe = be(false);
            if (viewIs == null || viewBe == null) {
                return;
            }
            int iB2 = op1.b2(viewIs);
            int iB3 = op1.b2(viewBe);
            if (iB2 < iB3) {
                accessibilityEvent.setFromIndex(iB2);
                accessibilityEvent.setToIndex(iB3);
            } else {
                accessibilityEvent.setFromIndex(iB3);
                accessibilityEvent.setToIndex(iB2);
            }
        }
    }

    @Override // defpackage.op1
    public final void f2(int i, int i2) {
        l(i, i2, 1);
    }

    @Override // defpackage.op1
    public final void f3() {
        this.a0.d();
        j1();
    }

    @Override // defpackage.op1
    public final void g(int i, int i2, yp1 yp1Var, ym0 ym0Var) {
        ns0 ns0Var;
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
            ns0Var = this.uu;
            if (i4 >= i3) {
                break;
            }
            int i6 = ns0Var.d;
            kz1[] kz1VarArr = this.pp;
            if (i6 == -1) {
                int i7 = ns0Var.f;
                iF = i7 - kz1VarArr[i4].h(i7);
            } else {
                iF = kz1VarArr[i4].f(ns0Var.g) - ns0Var.g;
            }
            if (iF >= 0) {
                this.c0[i5] = iF;
                i5++;
            }
            i4++;
        }
        Arrays.sort(this.c0, 0, i5);
        for (int i8 = 0; i8 < i5; i8++) {
            int i9 = ns0Var.c;
            if (i9 < 0 || i9 >= yp1Var.b()) {
                return;
            }
            ym0Var.a(ns0Var.c, this.c0[i8]);
            ns0Var.c += ns0Var.d;
        }
    }

    @Override // defpackage.op1
    public final void g0(int i, int i2) {
        l(i, i2, 8);
    }

    @Override // defpackage.op1
    public final void g1(int i, int i2) {
        l(i, i2, 2);
    }

    @Override // defpackage.op1
    public final void g2(int i, int i2) {
        l(i, i2, 4);
    }

    @Override // defpackage.op1
    public final void g3(up1 up1Var, yp1 yp1Var) {
        p(up1Var, yp1Var, true);
    }

    @Override // defpackage.op1
    public final void h0(yp1 yp1Var) {
        this.yy = -1;
        this.zz = Integer.MIN_VALUE;
        this.b0 = null;
        this.b2.a();
    }

    @Override // defpackage.op1
    public final void h1(Parcelable parcelable) {
        if (parcelable instanceof jz1) {
            jz1 jz1Var = (jz1) parcelable;
            this.b0 = jz1Var;
            if (this.yy != -1) {
                jz1Var.c = -1;
                jz1Var.d = -1;
                jz1Var.f = null;
                jz1Var.e = 0;
                jz1Var.g = 0;
                jz1Var.h = null;
                jz1Var.ii = null;
            }
            j1();
        }
    }

    @Override // defpackage.op1
    public final Parcelable h2() {
        int iH;
        int iJj;
        int[] iArr;
        jz1 jz1Var = this.b0;
        if (jz1Var != null) {
            jz1 jz1Var2 = new jz1();
            jz1Var2.e = jz1Var.e;
            jz1Var2.c = jz1Var.c;
            jz1Var2.d = jz1Var.d;
            jz1Var2.f = jz1Var.f;
            jz1Var2.g = jz1Var.g;
            jz1Var2.h = jz1Var.h;
            jz1Var2.jj = jz1Var.jj;
            jz1Var2.kk = jz1Var.kk;
            jz1Var2.ll = jz1Var.ll;
            jz1Var2.ii = jz1Var.ii;
            return jz1Var2;
        }
        jz1 jz1Var3 = new jz1();
        jz1Var3.jj = this.vv;
        jz1Var3.kk = this.a2;
        jz1Var3.ll = this.a3;
        d60 d60Var = this.a0;
        if (d60Var == null || (iArr = (int[]) d60Var.c) == null) {
            jz1Var3.g = 0;
        } else {
            jz1Var3.h = iArr;
            jz1Var3.g = iArr.length;
            jz1Var3.ii = (ArrayList) d60Var.d;
        }
        if (uu() <= 0) {
            jz1Var3.c = -1;
            jz1Var3.d = -1;
            jz1Var3.e = 0;
            return jz1Var3;
        }
        jz1Var3.c = this.a2 ? i() : as();
        View viewBe = this.ww ? be(true) : is(true);
        jz1Var3.d = viewBe != null ? op1.b2(viewBe) : -1;
        int i = this.oo;
        jz1Var3.e = i;
        jz1Var3.f = new int[i];
        for (int i2 = 0; i2 < i; i2++) {
            boolean z = this.a2;
            kf1 kf1Var = this.qq;
            kz1[] kz1VarArr = this.pp;
            if (z) {
                iH = kz1VarArr[i2].f(Integer.MIN_VALUE);
                if (iH != Integer.MIN_VALUE) {
                    iJj = kf1Var.g();
                    iH -= iJj;
                }
            } else {
                iH = kz1VarArr[i2].h(Integer.MIN_VALUE);
                if (iH != Integer.MIN_VALUE) {
                    iJj = kf1Var.jj();
                    iH -= iJj;
                }
            }
            jz1Var3.f[i2] = iH;
        }
        return jz1Var3;
    }

    @Override // defpackage.op1
    public final void h3(int i) {
        if (i == 0) {
            me();
        }
    }

    @Override // defpackage.op1
    public final boolean he() {
        return this.b0 == null;
    }

    public final int i() {
        int iUu = uu();
        if (iUu == 0) {
            return 0;
        }
        return op1.b2(tt(iUu - 1));
    }

    @Override // defpackage.op1
    public final int ii(yp1 yp1Var) {
        if (uu() == 0) {
            return 0;
        }
        boolean z = !this.b3;
        return s40.jj(yp1Var, this.qq, is(z), be(z), this, this.b3);
    }

    public final void in(up1 up1Var, yp1 yp1Var, boolean z) {
        int iG;
        int iJ = j(Integer.MIN_VALUE);
        if (iJ == Integer.MIN_VALUE || (iG = this.qq.g() - iJ) <= 0) {
            return;
        }
        int i = iG - (-w(-iG, up1Var, yp1Var));
        if (!z || i <= 0) {
            return;
        }
        this.qq.nn(i);
    }

    public final View is(boolean z) {
        kf1 kf1Var = this.qq;
        int iJj = kf1Var.jj();
        int iG = kf1Var.g();
        int iUu = uu();
        View view = null;
        for (int i = 0; i < iUu; i++) {
            View viewTt = tt(i);
            int iE = kf1Var.e(viewTt);
            if (kf1Var.b(viewTt) > iJj && iE < iG) {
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

    @Override // defpackage.op1
    public final int j2(int i, up1 up1Var, yp1 yp1Var) {
        return w(i, up1Var, yp1Var);
    }

    @Override // defpackage.op1
    public final int j3(int i, up1 up1Var, yp1 yp1Var) {
        return w(i, up1Var, yp1Var);
    }

    @Override // defpackage.op1
    public final int jj(yp1 yp1Var) {
        return or(yp1Var);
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

    @Override // defpackage.op1
    public final int kk(yp1 yp1Var) {
        if (uu() == 0) {
            return 0;
        }
        boolean z = !this.b3;
        return s40.ll(yp1Var, this.qq, is(z), be(z), this, this.b3);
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
        d60 d60Var;
        int[] iArr;
        int i6;
        ArrayList arrayList;
        int i7;
        int[] iArr2;
        int size;
        iz1 iz1Var;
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
            d60Var = this.a0;
            iArr = (int[]) d60Var.c;
            if (iArr != null && i5 < iArr.length) {
                arrayList = (ArrayList) d60Var.d;
                if (arrayList != null) {
                    size = arrayList.size() - 1;
                    while (true) {
                        if (size >= 0) {
                            iz1Var = null;
                            break;
                        }
                        iz1Var = (iz1) ((ArrayList) d60Var.d).get(size);
                        if (iz1Var.c != i5) {
                            break;
                        } else {
                            size--;
                        }
                    }
                    if (iz1Var != null) {
                        ((ArrayList) d60Var.d).remove(iz1Var);
                    }
                    size2 = ((ArrayList) d60Var.d).size();
                    i8 = 0;
                    while (true) {
                        if (i8 < size2) {
                            i8 = -1;
                            break;
                        } else if (((iz1) ((ArrayList) d60Var.d).get(i8)).c < i5) {
                            break;
                        } else {
                            i8++;
                        }
                    }
                    if (i8 != -1) {
                        iz1 iz1Var2 = (iz1) ((ArrayList) d60Var.d).get(i8);
                        ((ArrayList) d60Var.d).remove(i8);
                        i7 = iz1Var2.c;
                    } else {
                        i7 = -1;
                    }
                } else {
                    i7 = -1;
                }
                iArr2 = (int[]) d60Var.c;
                if (i7 == -1) {
                    Arrays.fill(iArr2, i5, iArr2.length, -1);
                    int length = ((int[]) d60Var.c).length;
                } else {
                    Arrays.fill((int[]) d60Var.c, i5, Math.min(i7 + 1, iArr2.length), -1);
                }
            }
            if (i3 != 1) {
                d60Var.kk(i, i2);
            } else if (i3 != 2) {
                d60Var.ll(i, i2);
            } else if (i3 == 8) {
                d60Var.ll(i, 1);
                d60Var.kk(i2, 1);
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
        d60Var = this.a0;
        iArr = (int[]) d60Var.c;
        if (iArr != null) {
            arrayList = (ArrayList) d60Var.d;
            if (arrayList != null) {
                size = arrayList.size() - 1;
                while (true) {
                    if (size >= 0) {
                        iz1Var = null;
                        break;
                    }
                    iz1Var = (iz1) ((ArrayList) d60Var.d).get(size);
                    if (iz1Var.c != i5) {
                        break;
                        break;
                    }
                    size--;
                }
                if (iz1Var != null) {
                    ((ArrayList) d60Var.d).remove(iz1Var);
                }
                size2 = ((ArrayList) d60Var.d).size();
                i8 = 0;
                while (true) {
                    if (i8 < size2) {
                        i8 = -1;
                        break;
                    } else {
                        if (((iz1) ((ArrayList) d60Var.d).get(i8)).c < i5) {
                            break;
                            break;
                        }
                        i8++;
                    }
                }
                if (i8 != -1) {
                    iz1 iz1Var3 = (iz1) ((ArrayList) d60Var.d).get(i8);
                    ((ArrayList) d60Var.d).remove(i8);
                    i7 = iz1Var3.c;
                } else {
                    i7 = -1;
                }
            } else {
                i7 = -1;
            }
            iArr2 = (int[]) d60Var.c;
            if (i7 == -1) {
                Arrays.fill(iArr2, i5, iArr2.length, -1);
                int length2 = ((int[]) d60Var.c).length;
            } else {
                Arrays.fill((int[]) d60Var.c, i5, Math.min(i7 + 1, iArr2.length), -1);
            }
        }
        if (i3 != 1) {
            d60Var.kk(i, i2);
        } else if (i3 != 2) {
            d60Var.ll(i, i2);
        } else if (i3 == 8) {
            d60Var.ll(i, 1);
            d60Var.kk(i2, 1);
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

    @Override // defpackage.op1
    public final int ll(yp1 yp1Var) {
        if (uu() == 0) {
            return 0;
        }
        boolean z = !this.b3;
        return s40.jj(yp1Var, this.qq, is(z), be(z), this, this.b3);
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
            hz1 hz1Var = (hz1) viewTt.getLayoutParams();
            boolean z3 = bitSet.get(hz1Var.e.e);
            kf1 kf1Var = this.qq;
            if (z3) {
                kz1 kz1Var = hz1Var.e;
                if (this.ww) {
                    int i4 = kz1Var.c;
                    if (i4 == Integer.MIN_VALUE) {
                        kz1Var.a();
                        i4 = kz1Var.c;
                    }
                    if (i4 < kf1Var.g()) {
                        ArrayList arrayList = kz1Var.a;
                        ((hz1) ((View) arrayList.get(arrayList.size() - 1)).getLayoutParams()).getClass();
                        return viewTt;
                    }
                } else {
                    int i5 = kz1Var.b;
                    ArrayList arrayList2 = kz1Var.a;
                    if (i5 == Integer.MIN_VALUE) {
                        View view = (View) arrayList2.get(0);
                        hz1 hz1Var2 = (hz1) view.getLayoutParams();
                        kz1Var.b = kz1Var.f.qq.e(view);
                        hz1Var2.getClass();
                        i5 = kz1Var.b;
                    }
                    if (i5 > kf1Var.jj()) {
                        ((hz1) ((View) arrayList2.get(0)).getLayoutParams()).getClass();
                        return viewTt;
                    }
                }
                bitSet.clear(hz1Var.e.e);
            }
            i += i3;
            if (i != iUu) {
                View viewTt2 = tt(i);
                if (this.ww) {
                    int iB = kf1Var.b(viewTt);
                    int iB2 = kf1Var.b(viewTt2);
                    if (iB >= iB2) {
                        if (iB == iB2) {
                            if (hz1Var.e.e - ((hz1) viewTt2.getLayoutParams()).e.e < 0) {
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
                int iE = kf1Var.e(viewTt);
                int iE2 = kf1Var.e(viewTt2);
                if (iE <= iE2) {
                    if (iE == iE2) {
                        if (hz1Var.e.e - ((hz1) viewTt2.getLayoutParams()).e.e < 0) {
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
                this.a0.d();
                this.e = true;
                j1();
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.op1
    public final int mm(yp1 yp1Var) {
        return or(yp1Var);
    }

    public final boolean n() {
        return a1() == 1;
    }

    @Override // defpackage.op1
    public final int nn(yp1 yp1Var) {
        if (uu() == 0) {
            return 0;
        }
        boolean z = !this.b3;
        return s40.ll(yp1Var, this.qq, is(z), be(z), this, this.b3);
    }

    public final void o(View view, int i, int i2) {
        cq1 cq1Var = this.b;
        Rect rect = this.b1;
        if (cq1Var == null) {
            rect.set(0, 0, 0, 0);
        } else {
            rect.set(cq1Var.b1(view));
        }
        hz1 hz1Var = (hz1) view.getLayoutParams();
        int iA = A(i, ((ViewGroup.MarginLayoutParams) hz1Var).leftMargin + rect.left, ((ViewGroup.MarginLayoutParams) hz1Var).rightMargin + rect.right);
        int iA2 = A(i2, ((ViewGroup.MarginLayoutParams) hz1Var).topMargin + rect.top, ((ViewGroup.MarginLayoutParams) hz1Var).bottomMargin + rect.bottom);
        if (up(view, iA, iA2, hz1Var)) {
            view.measure(iA, iA2);
        }
    }

    public final void of(up1 up1Var, yp1 yp1Var, boolean z) {
        int iJj;
        int iK = k(Integer.MAX_VALUE);
        if (iK == Integer.MAX_VALUE || (iJj = iK - this.qq.jj()) <= 0) {
            return;
        }
        int iW = iJj - w(iJj, up1Var, yp1Var);
        if (!z || iW <= 0) {
            return;
        }
        this.qq.nn(-iW);
    }

    public final int or(yp1 yp1Var) {
        if (uu() == 0) {
            return 0;
        }
        boolean z = !this.b3;
        return s40.kk(yp1Var, this.qq, is(z), be(z), this, this.b3, this.ww);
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
    public final void p(up1 up1Var, yp1 yp1Var, boolean z) {
        int i;
        boolean z2;
        boolean z3;
        jz1 jz1Var;
        int iUu;
        int i2;
        int iB2;
        int iB3;
        int iUu2;
        boolean z4;
        int i3;
        boolean z5;
        jz1 jz1Var2 = this.b0;
        gz1 gz1Var = this.b2;
        if (!(jz1Var2 == null && this.yy == -1) && yp1Var.b() == 0) {
            i0(up1Var);
            gz1Var.a();
            return;
        }
        boolean z6 = gz1Var.e;
        StaggeredGridLayoutManager staggeredGridLayoutManager = gz1Var.g;
        boolean z7 = (z6 && this.yy == -1 && this.b0 == null) ? false : true;
        kz1[] kz1VarArr = this.pp;
        int i4 = this.oo;
        d60 d60Var = this.a0;
        if (z7) {
            gz1Var.a();
            jz1 jz1Var3 = this.b0;
            kf1 kf1Var = this.qq;
            if (jz1Var3 != null) {
                int i5 = jz1Var3.e;
                if (i5 > 0) {
                    if (i5 == i4) {
                        for (int i6 = 0; i6 < i4; i6++) {
                            kz1VarArr[i6].b();
                            jz1 jz1Var4 = this.b0;
                            int iG = jz1Var4.f[i6];
                            if (iG != Integer.MIN_VALUE) {
                                iG += jz1Var4.kk ? kf1Var.g() : kf1Var.jj();
                            }
                            kz1 kz1Var = kz1VarArr[i6];
                            kz1Var.b = iG;
                            kz1Var.c = iG;
                        }
                    } else {
                        jz1Var3.f = null;
                        jz1Var3.e = 0;
                        jz1Var3.g = 0;
                        jz1Var3.h = null;
                        jz1Var3.ii = null;
                        jz1Var3.c = jz1Var3.d;
                    }
                }
                jz1 jz1Var5 = this.b0;
                this.a3 = jz1Var5.ll;
                boolean z8 = jz1Var5.jj;
                b(null);
                jz1 jz1Var6 = this.b0;
                if (jz1Var6 != null && jz1Var6.jj != z8) {
                    jz1Var6.jj = z8;
                }
                this.vv = z8;
                j1();
                v();
                jz1 jz1Var7 = this.b0;
                int i7 = jz1Var7.c;
                if (i7 != -1) {
                    this.yy = i7;
                    gz1Var.c = jz1Var7.kk;
                } else {
                    gz1Var.c = this.ww;
                }
                if (jz1Var7.g > 1) {
                    d60Var.c = jz1Var7.h;
                    d60Var.d = jz1Var7.ii;
                }
            } else {
                v();
                gz1Var.c = this.ww;
            }
            if (yp1Var.f || (i3 = this.yy) == -1) {
                if (this.a2) {
                    int iB = yp1Var.b();
                    iUu2 = uu() - 1;
                    while (true) {
                        if (iUu2 < 0) {
                            iB3 = 0;
                            break;
                        }
                        iB3 = op1.b2(tt(iUu2));
                        if (iB3 < 0 && iB3 < iB) {
                            break;
                        } else {
                            iUu2--;
                        }
                    }
                } else {
                    int iB4 = yp1Var.b();
                    iUu = uu();
                    i2 = 0;
                    while (true) {
                        if (i2 >= iUu) {
                            iB3 = 0;
                            break;
                        }
                        iB2 = op1.b2(tt(i2));
                        if (iB2 < 0 && iB2 < iB4) {
                            iB3 = iB2;
                            break;
                        }
                        i2++;
                    }
                }
                gz1Var.a = iB3;
                gz1Var.b = Integer.MIN_VALUE;
                z4 = true;
            } else if (i3 < 0 || i3 >= yp1Var.b()) {
                this.yy = -1;
                this.zz = Integer.MIN_VALUE;
                if (this.a2) {
                    int iB5 = yp1Var.b();
                    iUu2 = uu() - 1;
                    while (true) {
                        if (iUu2 < 0) {
                            iB3 = 0;
                            break;
                        } else {
                            iB3 = op1.b2(tt(iUu2));
                            if (iB3 < 0) {
                            }
                            iUu2--;
                        }
                    }
                } else {
                    int iB6 = yp1Var.b();
                    iUu = uu();
                    i2 = 0;
                    while (true) {
                        if (i2 >= iUu) {
                            iB3 = 0;
                            break;
                        } else {
                            iB2 = op1.b2(tt(i2));
                            if (iB2 < 0) {
                            }
                            i2++;
                        }
                    }
                }
                gz1Var.a = iB3;
                gz1Var.b = Integer.MIN_VALUE;
                z4 = true;
            } else {
                jz1 jz1Var8 = this.b0;
                if (jz1Var8 == null || jz1Var8.c == -1 || jz1Var8.e < 1) {
                    View viewPp = pp(this.yy);
                    if (viewPp != null) {
                        gz1Var.a = this.ww ? i() : as();
                        if (this.zz != Integer.MIN_VALUE) {
                            if (gz1Var.c) {
                                gz1Var.b = (kf1Var.g() - this.zz) - kf1Var.b(viewPp);
                            } else {
                                gz1Var.b = (kf1Var.jj() + this.zz) - kf1Var.e(viewPp);
                            }
                        } else if (kf1Var.c(viewPp) > kf1Var.kk()) {
                            gz1Var.b = gz1Var.c ? kf1Var.g() : kf1Var.jj();
                        } else {
                            int iE = kf1Var.e(viewPp) - kf1Var.jj();
                            if (iE < 0) {
                                gz1Var.b = -iE;
                            } else {
                                int iG2 = kf1Var.g() - kf1Var.b(viewPp);
                                if (iG2 < 0) {
                                    gz1Var.b = iG2;
                                } else {
                                    gz1Var.b = Integer.MIN_VALUE;
                                }
                            }
                        }
                    } else {
                        int i8 = this.yy;
                        gz1Var.a = i8;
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
                            gz1Var.c = z5;
                            kf1 kf1Var2 = staggeredGridLayoutManager.qq;
                            gz1Var.b = z5 ? kf1Var2.g() : kf1Var2.jj();
                        } else {
                            boolean z9 = gz1Var.c;
                            kf1 kf1Var3 = staggeredGridLayoutManager.qq;
                            if (z9) {
                                gz1Var.b = kf1Var3.g() - i9;
                            } else {
                                gz1Var.b = kf1Var3.jj() + i9;
                            }
                        }
                        z4 = true;
                        gz1Var.d = true;
                    }
                } else {
                    gz1Var.b = Integer.MIN_VALUE;
                    gz1Var.a = this.yy;
                }
                z4 = true;
            }
            gz1Var.e = z4;
        }
        if (this.b0 == null && this.yy == -1 && !(gz1Var.c == this.a2 && n() == this.a3)) {
            d60Var.d();
            i = 1;
            gz1Var.d = true;
        } else {
            i = 1;
        }
        if (uu() > 0 && ((jz1Var = this.b0) == null || jz1Var.e < i)) {
            if (gz1Var.d) {
                for (int i10 = 0; i10 < i4; i10++) {
                    kz1VarArr[i10].b();
                    int i11 = gz1Var.b;
                    if (i11 != Integer.MIN_VALUE) {
                        kz1 kz1Var2 = kz1VarArr[i10];
                        kz1Var2.b = i11;
                        kz1Var2.c = i11;
                    }
                }
            } else if (z7 || gz1Var.f == null) {
                for (int i12 = 0; i12 < i4; i12++) {
                    kz1 kz1Var3 = kz1VarArr[i12];
                    boolean z10 = this.ww;
                    int i13 = gz1Var.b;
                    int iF = z10 ? kz1Var3.f(Integer.MIN_VALUE) : kz1Var3.h(Integer.MIN_VALUE);
                    kz1Var3.b();
                    if (iF != Integer.MIN_VALUE) {
                        kf1 kf1Var4 = kz1Var3.f.qq;
                        if (z10) {
                            if (iF >= kf1Var4.g()) {
                                if (i13 != Integer.MIN_VALUE) {
                                    iF += i13;
                                }
                                kz1Var3.c = iF;
                                kz1Var3.b = iF;
                            }
                        } else if (iF <= kf1Var4.jj()) {
                            if (i13 != Integer.MIN_VALUE) {
                                iF += i13;
                            }
                            kz1Var3.c = iF;
                            kz1Var3.b = iF;
                        }
                    }
                }
                int length = kz1VarArr.length;
                int[] iArr = gz1Var.f;
                if (iArr == null || iArr.length < length) {
                    gz1Var.f = new int[staggeredGridLayoutManager.pp.length];
                }
                for (int i14 = 0; i14 < length; i14++) {
                    gz1Var.f[i14] = kz1VarArr[i14].h(Integer.MIN_VALUE);
                }
            } else {
                for (int i15 = 0; i15 < i4; i15++) {
                    kz1 kz1Var4 = kz1VarArr[i15];
                    kz1Var4.b();
                    int i16 = gz1Var.f[i15];
                    kz1Var4.b = i16;
                    kz1Var4.c = i16;
                }
            }
        }
        oo(up1Var);
        ns0 ns0Var = this.uu;
        ns0Var.a = false;
        kf1 kf1Var5 = this.rr;
        this.tt = kf1Var5.kk() / i4;
        kf1Var5.ii();
        y(gz1Var.a);
        if (gz1Var.c) {
            x(-1);
            an(up1Var, ns0Var, yp1Var);
            x(1);
            ns0Var.c = gz1Var.a + ns0Var.d;
            an(up1Var, ns0Var, yp1Var);
        } else {
            x(1);
            an(up1Var, ns0Var, yp1Var);
            x(-1);
            ns0Var.c = gz1Var.a + ns0Var.d;
            an(up1Var, ns0Var, yp1Var);
        }
        if (kf1Var5.ii() != 1073741824) {
            int iUu3 = uu();
            float fMax = 0.0f;
            for (int i17 = 0; i17 < iUu3; i17++) {
                View viewTt = tt(i17);
                float fC = kf1Var5.c(viewTt);
                if (fC >= fMax) {
                    ((hz1) viewTt.getLayoutParams()).getClass();
                    fMax = Math.max(fMax, fC);
                }
            }
            int i18 = this.tt;
            int iRound = Math.round(fMax * i4);
            if (kf1Var5.ii() == Integer.MIN_VALUE) {
                iRound = Math.min(iRound, kf1Var5.kk());
            }
            this.tt = iRound / i4;
            kf1Var5.ii();
            if (this.tt != i18) {
                for (int i19 = 0; i19 < iUu3; i19++) {
                    View viewTt2 = tt(i19);
                    hz1 hz1Var = (hz1) viewTt2.getLayoutParams();
                    hz1Var.getClass();
                    boolean zN = n();
                    int i20 = this.ss;
                    if (zN && i20 == 1) {
                        int i21 = -((i4 - 1) - hz1Var.e.e);
                        viewTt2.offsetLeftAndRight((this.tt * i21) - (i21 * i18));
                    } else {
                        int i22 = hz1Var.e.e;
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
                in(up1Var, yp1Var, true);
                of(up1Var, yp1Var, false);
            } else {
                of(up1Var, yp1Var, true);
                in(up1Var, yp1Var, false);
            }
        } else {
            z2 = true;
        }
        if (!z || yp1Var.f || this.a1 == 0 || uu() <= 0 || m() == null) {
            z3 = false;
        } else {
            cq1 cq1Var = this.b;
            if (cq1Var != null) {
                cq1Var.removeCallbacks(this.c1);
            }
            if (me()) {
                z3 = z2;
            } else {
                z3 = false;
            }
        }
        if (yp1Var.f) {
            gz1Var.a();
        }
        this.a2 = gz1Var.c;
        this.a3 = n();
        if (z3) {
            gz1Var.a();
            p(up1Var, yp1Var, false);
        }
    }

    public final boolean q(int i) {
        if (this.ss == 0) {
            return (i == -1) != this.ww;
        }
        return ((i == -1) == this.ww) == n();
    }

    @Override // defpackage.op1
    public final pp1 qq() {
        return this.ss == 0 ? new hz1(-2, -1) : new hz1(-1, -2);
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
        ns0 ns0Var = this.uu;
        ns0Var.a = true;
        y(iAs);
        x(i2);
        ns0Var.c = iAs + ns0Var.d;
        ns0Var.b = Math.abs(i);
    }

    @Override // defpackage.op1
    public final pp1 rr(Context context, AttributeSet attributeSet) {
        return new hz1(context, attributeSet);
    }

    public final void s(up1 up1Var, ns0 ns0Var) {
        if (!ns0Var.a || ns0Var.ii) {
            return;
        }
        int i = ns0Var.b;
        int i2 = ns0Var.e;
        if (i == 0) {
            if (i2 == -1) {
                t(up1Var, ns0Var.g);
                return;
            } else {
                u(up1Var, ns0Var.f);
                return;
            }
        }
        int i3 = this.oo;
        kz1[] kz1VarArr = this.pp;
        int i4 = 1;
        if (i2 == -1) {
            int i5 = ns0Var.f;
            int iH = kz1VarArr[0].h(i5);
            while (i4 < i3) {
                int iH2 = kz1VarArr[i4].h(i5);
                if (iH2 > iH) {
                    iH = iH2;
                }
                i4++;
            }
            int i6 = i5 - iH;
            int iMin = ns0Var.g;
            if (i6 >= 0) {
                iMin -= Math.min(i6, ns0Var.b);
            }
            t(up1Var, iMin);
            return;
        }
        int i7 = ns0Var.g;
        int iF = kz1VarArr[0].f(i7);
        while (i4 < i3) {
            int iF2 = kz1VarArr[i4].f(i7);
            if (iF2 < iF) {
                iF = iF2;
            }
            i4++;
        }
        int i8 = iF - ns0Var.g;
        int iMin2 = ns0Var.f;
        if (i8 >= 0) {
            iMin2 += Math.min(i8, ns0Var.b);
        }
        u(up1Var, iMin2);
    }

    @Override // defpackage.op1
    public final pp1 ss(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof ViewGroup.MarginLayoutParams ? new hz1((ViewGroup.MarginLayoutParams) layoutParams) : new hz1(layoutParams);
    }

    public final void t(up1 up1Var, int i) {
        for (int iUu = uu() - 1; iUu >= 0; iUu--) {
            View viewTt = tt(iUu);
            kf1 kf1Var = this.qq;
            if (kf1Var.e(viewTt) < i || kf1Var.mm(viewTt) < i) {
                return;
            }
            hz1 hz1Var = (hz1) viewTt.getLayoutParams();
            hz1Var.getClass();
            if (hz1Var.e.a.size() == 1) {
                return;
            }
            kz1 kz1Var = hz1Var.e;
            ArrayList arrayList = kz1Var.a;
            int size = arrayList.size();
            View view = (View) arrayList.remove(size - 1);
            hz1 hz1Var2 = (hz1) view.getLayoutParams();
            hz1Var2.e = null;
            if (hz1Var2.a.g() || hz1Var2.a.jj()) {
                kz1Var.d -= kz1Var.f.qq.c(view);
            }
            if (size == 1) {
                kz1Var.b = Integer.MIN_VALUE;
            }
            kz1Var.c = Integer.MIN_VALUE;
            i2(viewTt, up1Var);
        }
    }

    @Override // defpackage.op1
    public final void to(Rect rect, int i, int i2) {
        int iF;
        int iF2;
        int iB0 = b0() + a3();
        int iA2 = a2() + b1();
        int i3 = this.ss;
        int i4 = this.oo;
        if (i3 == 1) {
            int iHeight = rect.height() + iA2;
            cq1 cq1Var = this.b;
            WeakHashMap weakHashMap = ff2.a;
            iF2 = op1.f(i2, iHeight, cq1Var.getMinimumHeight());
            iF = op1.f(i, (this.tt * i4) + iB0, this.b.getMinimumWidth());
        } else {
            int iWidth = rect.width() + iB0;
            cq1 cq1Var2 = this.b;
            WeakHashMap weakHashMap2 = ff2.a;
            iF = op1.f(i, iWidth, cq1Var2.getMinimumWidth());
            iF2 = op1.f(i2, (this.tt * i4) + iA2, this.b.getMinimumHeight());
        }
        this.b.setMeasuredDimension(iF, iF2);
    }

    public final void u(up1 up1Var, int i) {
        while (uu() > 0) {
            View viewTt = tt(0);
            kf1 kf1Var = this.qq;
            if (kf1Var.b(viewTt) > i || kf1Var.ll(viewTt) > i) {
                return;
            }
            hz1 hz1Var = (hz1) viewTt.getLayoutParams();
            hz1Var.getClass();
            if (hz1Var.e.a.size() == 1) {
                return;
            }
            kz1 kz1Var = hz1Var.e;
            ArrayList arrayList = kz1Var.a;
            View view = (View) arrayList.remove(0);
            hz1 hz1Var2 = (hz1) view.getLayoutParams();
            hz1Var2.e = null;
            if (arrayList.size() == 0) {
                kz1Var.c = Integer.MIN_VALUE;
            }
            if (hz1Var2.a.g() || hz1Var2.a.jj()) {
                kz1Var.d -= kz1Var.f.qq.c(view);
            }
            kz1Var.b = Integer.MIN_VALUE;
            i2(viewTt, up1Var);
        }
    }

    public final void v() {
        if (this.ss == 1 || !n()) {
            this.ww = this.vv;
        } else {
            this.ww = !this.vv;
        }
    }

    public final int w(int i, up1 up1Var, yp1 yp1Var) {
        if (uu() == 0 || i == 0) {
            return 0;
        }
        r(i);
        ns0 ns0Var = this.uu;
        int iAn = an(up1Var, ns0Var, yp1Var);
        if (ns0Var.b >= iAn) {
            i = i < 0 ? -iAn : iAn;
        }
        this.qq.nn(-i);
        this.a2 = this.ww;
        ns0Var.b = 0;
        s(up1Var, ns0Var);
        return i;
    }

    public final void x(int i) {
        ns0 ns0Var = this.uu;
        ns0Var.e = i;
        ns0Var.d = this.ww != (i == -1) ? -1 : 1;
    }

    public final void y(int i) {
        ns0 ns0Var = this.uu;
        boolean z = false;
        ns0Var.b = 0;
        ns0Var.c = i;
        cq1 cq1Var = this.b;
        kf1 kf1Var = this.qq;
        if (cq1Var == null || !cq1Var.ii) {
            ns0Var.g = kf1Var.f();
            ns0Var.f = 0;
        } else {
            ns0Var.f = kf1Var.jj();
            ns0Var.g = kf1Var.g();
        }
        ns0Var.h = false;
        ns0Var.a = true;
        if (kf1Var.ii() == 0 && kf1Var.f() == 0) {
            z = true;
        }
        ns0Var.ii = z;
    }

    public final void z(kz1 kz1Var, int i, int i2) {
        int i3 = kz1Var.d;
        int i4 = kz1Var.e;
        BitSet bitSet = this.xx;
        if (i != -1) {
            int i5 = kz1Var.c;
            if (i5 == Integer.MIN_VALUE) {
                kz1Var.a();
                i5 = kz1Var.c;
            }
            if (i5 - i3 >= i2) {
                bitSet.set(i4, false);
                return;
            }
            return;
        }
        int i6 = kz1Var.b;
        if (i6 == Integer.MIN_VALUE) {
            View view = (View) kz1Var.a.get(0);
            hz1 hz1Var = (hz1) view.getLayoutParams();
            kz1Var.b = kz1Var.f.qq.e(view);
            hz1Var.getClass();
            i6 = kz1Var.b;
        }
        if (i6 + i3 <= i2) {
            bitSet.set(i4, false);
        }
    }
}
