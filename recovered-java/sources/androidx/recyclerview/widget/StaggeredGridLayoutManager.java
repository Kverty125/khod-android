package androidx.recyclerview.widget;

import android.content.Context;
import android.graphics.Rect;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import defpackage.bx1;
import defpackage.co1;
import defpackage.cx1;
import defpackage.dx1;
import defpackage.e40;
import defpackage.ex1;
import defpackage.fx1;
import defpackage.go1;
import defpackage.gy1;
import defpackage.jb;
import defpackage.lm0;
import defpackage.oi1;
import defpackage.qc2;
import defpackage.rn1;
import defpackage.sn1;
import defpackage.tn1;
import defpackage.vd1;
import defpackage.vr0;
import defpackage.yn1;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public class StaggeredGridLayoutManager extends sn1 {
    public final oi1 a0;
    public final byte a1;
    public boolean a2;
    public boolean a3;
    public ex1 b0;
    public final Rect b1;
    public final bx1 b2;
    public final boolean b3;
    public int[] c0;
    public final jb c1;
    public final int oo;
    public final fx1[] pp;
    public final vd1 qq;
    public final vd1 rr;
    public final int ss;
    public int tt;
    public final vr0 uu;
    public boolean vv;
    public final BitSet xx;
    public boolean ww = false;
    public int yy = -1;
    public int zz = Integer.MIN_VALUE;

    public StaggeredGridLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        this.oo = -1;
        this.vv = false;
        oi1 oi1Var = new oi1();
        this.a0 = oi1Var;
        this.a1 = (byte) 2;
        this.b1 = new Rect();
        this.b2 = new bx1(this);
        this.b3 = true;
        this.c1 = new jb(this, (byte) 13);
        rn1 rn1VarB3 = sn1.b3(context, attributeSet, i, i2);
        int i3 = rn1VarB3.a;
        if (i3 != 0 && i3 != 1) {
            e40.qq("invalid orientation.");
            throw null;
        }
        b(null);
        if (i3 != this.ss) {
            this.ss = i3;
            vd1 vd1Var = this.qq;
            this.qq = this.rr;
            this.rr = vd1Var;
            j1();
        }
        int i4 = rn1VarB3.b;
        b(null);
        if (i4 != this.oo) {
            oi1Var.d();
            j1();
            this.oo = i4;
            this.xx = new BitSet(this.oo);
            this.pp = new fx1[this.oo];
            for (int i5 = 0; i5 < this.oo; i5++) {
                this.pp[i5] = new fx1(this, i5);
            }
            j1();
        }
        boolean z = rn1VarB3.c;
        b(null);
        ex1 ex1Var = this.b0;
        if (ex1Var != null && ex1Var.jj != z) {
            ex1Var.jj = z;
        }
        this.vv = z;
        j1();
        vr0 vr0Var = new vr0();
        vr0Var.a = true;
        vr0Var.f = 0;
        vr0Var.g = 0;
        this.uu = vr0Var;
        this.qq = vd1.a(this, this.ss);
        this.rr = vd1.a(this, 1 - this.ss);
    }

    public static int A(int i, int i2, int i3) {
        int mode;
        return (!(i2 == 0 && i3 == 0) && ((mode = View.MeasureSpec.getMode(i)) == Integer.MIN_VALUE || mode == 1073741824)) ? View.MeasureSpec.makeMeasureSpec(Math.max(0, (View.MeasureSpec.getSize(i) - i2) - i3), mode) : i;
    }

    /* JADX WARN: Type inference failed for: r5v14 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [boolean, int] */
    public final int an(yn1 yn1Var, vr0 vr0Var, co1 co1Var) {
        int i;
        int i2;
        fx1[] fx1VarArr;
        int iJ;
        BitSet bitSet;
        fx1[] fx1VarArr2;
        fx1 fx1Var;
        ?? r5;
        int iH;
        int iC;
        int iC2;
        int iG;
        BitSet bitSet2;
        int i3;
        int i4;
        yn1 yn1Var2 = yn1Var;
        BitSet bitSet3 = this.xx;
        int i5 = this.oo;
        bitSet3.set(0, i5, true);
        vr0 vr0Var2 = this.uu;
        if (vr0Var2.ii) {
            i = vr0Var.e;
            i2 = i == 1 ? Integer.MAX_VALUE : Integer.MIN_VALUE;
        } else {
            i = vr0Var.e;
            i2 = i == 1 ? vr0Var.g + vr0Var.b : vr0Var.f - vr0Var.b;
        }
        int i6 = 0;
        while (true) {
            fx1VarArr = this.pp;
            if (i6 >= i5) {
                break;
            }
            if (!fx1VarArr[i6].a.isEmpty()) {
                z(fx1VarArr[i6], i, i2);
            }
            i6++;
        }
        boolean z = this.ww;
        vd1 vd1Var = this.qq;
        int iG2 = z ? vd1Var.g() : vd1Var.jj();
        boolean z2 = false;
        while (true) {
            int i7 = vr0Var.c;
            if (i7 < 0 || i7 >= co1Var.b() || (!vr0Var2.ii && bitSet3.isEmpty())) {
                break;
            }
            View viewD = yn1Var2.d(vr0Var.c);
            vr0Var.c += vr0Var.d;
            cx1 cx1Var = (cx1) viewD.getLayoutParams();
            int iB = cx1Var.a.b();
            oi1 oi1Var = this.a0;
            int[] iArr = (int[]) oi1Var.c;
            int i8 = (iArr == null || iB >= iArr.length) ? -1 : iArr[iB];
            if (i8 == -1) {
                if (q(vr0Var.e)) {
                    i4 = i5 - 1;
                    i5 = -1;
                    i3 = -1;
                } else {
                    i3 = 1;
                    i4 = 0;
                }
                fx1 fx1Var2 = null;
                int i9 = i3;
                if (vr0Var.e == 1) {
                    int iJj = vd1Var.jj();
                    fx1VarArr2 = fx1VarArr;
                    int i10 = i4;
                    int i11 = Integer.MAX_VALUE;
                    while (i10 != i5) {
                        int i12 = i10;
                        fx1 fx1Var3 = fx1VarArr2[i12];
                        BitSet bitSet4 = bitSet3;
                        int iF = fx1Var3.f(iJj);
                        if (iF < i11) {
                            i11 = iF;
                            fx1Var2 = fx1Var3;
                        }
                        i10 = i12 + i9;
                        bitSet3 = bitSet4;
                    }
                    bitSet = bitSet3;
                } else {
                    bitSet = bitSet3;
                    fx1VarArr2 = fx1VarArr;
                    int iG3 = vd1Var.g();
                    int i13 = i4;
                    int i14 = Integer.MIN_VALUE;
                    while (i13 != i5) {
                        fx1 fx1Var4 = fx1VarArr2[i13];
                        int i15 = i5;
                        int iH2 = fx1Var4.h(iG3);
                        if (iH2 > i14) {
                            i14 = iH2;
                            fx1Var2 = fx1Var4;
                        }
                        i13 += i9;
                        i5 = i15;
                    }
                }
                fx1Var = fx1Var2;
                oi1Var.ss(iB);
                ((int[]) oi1Var.c)[iB] = fx1Var.e;
            } else {
                bitSet = bitSet3;
                i5 = i5;
                fx1VarArr2 = fx1VarArr;
                fx1Var = fx1VarArr2[i8];
            }
            cx1Var.e = fx1Var;
            if (vr0Var.e == 1) {
                r5 = 0;
                a(viewD, -1, false);
            } else {
                r5 = 0;
                a(viewD, 0, false);
            }
            int i16 = this.ss;
            if (i16 == 1) {
                o(viewD, sn1.vv(r5, this.tt, this.kk, r5, ((ViewGroup.MarginLayoutParams) cx1Var).width), sn1.vv(true, this.nn, this.ll, a2() + b1(), ((ViewGroup.MarginLayoutParams) cx1Var).height));
            } else {
                o(viewD, sn1.vv(true, this.mm, this.kk, b0() + a3(), ((ViewGroup.MarginLayoutParams) cx1Var).width), sn1.vv(false, this.tt, this.ll, 0, ((ViewGroup.MarginLayoutParams) cx1Var).height));
            }
            if (vr0Var.e == 1) {
                iC = fx1Var.f(iG2);
                iH = vd1Var.c(viewD) + iC;
            } else {
                iH = fx1Var.h(iG2);
                iC = iH - vd1Var.c(viewD);
            }
            int i17 = vr0Var.e;
            fx1 fx1Var5 = cx1Var.e;
            if (i17 == 1) {
                fx1Var5.getClass();
                cx1 cx1Var2 = (cx1) viewD.getLayoutParams();
                cx1Var2.e = fx1Var5;
                ArrayList arrayList = fx1Var5.a;
                arrayList.add(viewD);
                fx1Var5.c = Integer.MIN_VALUE;
                if (arrayList.size() == 1) {
                    fx1Var5.b = Integer.MIN_VALUE;
                }
                if (cx1Var2.a.g() || cx1Var2.a.jj()) {
                    fx1Var5.d = fx1Var5.f.qq.c(viewD) + fx1Var5.d;
                }
            } else {
                fx1Var5.getClass();
                cx1 cx1Var3 = (cx1) viewD.getLayoutParams();
                cx1Var3.e = fx1Var5;
                ArrayList arrayList2 = fx1Var5.a;
                arrayList2.add(0, viewD);
                fx1Var5.b = Integer.MIN_VALUE;
                if (arrayList2.size() == 1) {
                    fx1Var5.c = Integer.MIN_VALUE;
                }
                if (cx1Var3.a.g() || cx1Var3.a.jj()) {
                    fx1Var5.d = fx1Var5.f.qq.c(viewD) + fx1Var5.d;
                }
            }
            boolean zN = n();
            vd1 vd1Var2 = this.rr;
            if (zN && i16 == 1) {
                iG = vd1Var2.g() - (((i5 - 1) - fx1Var.e) * this.tt);
                iC2 = iG - vd1Var2.c(viewD);
            } else {
                int iJj2 = (fx1Var.e * this.tt) + vd1Var2.jj();
                int iC3 = vd1Var2.c(viewD) + iJj2;
                iC2 = iJj2;
                iG = iC3;
            }
            z2 = true;
            if (i16 == 1) {
                sn1.d0(viewD, iC2, iC, iG, iH);
            } else {
                sn1.d0(viewD, iC, iC2, iH, iG);
            }
            z(fx1Var, vr0Var2.e, i2);
            yn1Var2 = yn1Var;
            s(yn1Var2, vr0Var2);
            if (vr0Var2.h && viewD.hasFocusable()) {
                bitSet2 = bitSet;
                bitSet2.set(fx1Var.e, false);
            } else {
                bitSet2 = bitSet;
            }
            bitSet3 = bitSet2;
            i5 = i5;
            fx1VarArr = fx1VarArr2;
        }
        if (!z2) {
            s(yn1Var2, vr0Var2);
        }
        if (vr0Var2.e == -1) {
            iJ = vd1Var.jj() - k(vd1Var.jj());
        } else {
            iJ = j(vd1Var.g()) - vd1Var.g();
        }
        if (iJ > 0) {
            return Math.min(vr0Var.b, iJ);
        }
        return 0;
    }

    public final int as() {
        if (uu() == 0) {
            return 0;
        }
        return sn1.b2(tt(0));
    }

    @Override // defpackage.sn1
    public final void b(String str) {
        if (this.b0 == null) {
            super.b(str);
        }
    }

    public final View be(boolean z) {
        vd1 vd1Var = this.qq;
        int iJj = vd1Var.jj();
        int iG = vd1Var.g();
        View view = null;
        for (int iUu = uu() - 1; iUu >= 0; iUu--) {
            View viewTt = tt(iUu);
            int iE = vd1Var.e(viewTt);
            int iB = vd1Var.b(viewTt);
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

    @Override // defpackage.sn1
    public final boolean c() {
        return this.ss == 0;
    }

    @Override // defpackage.sn1
    public final boolean c2() {
        return this.a1 != 0;
    }

    @Override // defpackage.sn1
    public final boolean d() {
        return this.ss == 1;
    }

    @Override // defpackage.sn1
    public final void d1(int i) {
        super.d1(i);
        for (int i2 = 0; i2 < this.oo; i2++) {
            fx1 fx1Var = this.pp[i2];
            int i3 = fx1Var.b;
            if (i3 != Integer.MIN_VALUE) {
                fx1Var.b = i3 + i;
            }
            int i4 = fx1Var.c;
            if (i4 != Integer.MIN_VALUE) {
                fx1Var.c = i4 + i;
            }
        }
    }

    @Override // defpackage.sn1
    public final void d2(int i) {
        super.d2(i);
        for (int i2 = 0; i2 < this.oo; i2++) {
            fx1 fx1Var = this.pp[i2];
            int i3 = fx1Var.b;
            if (i3 != Integer.MIN_VALUE) {
                fx1Var.b = i3 + i;
            }
            int i4 = fx1Var.c;
            if (i4 != Integer.MIN_VALUE) {
                fx1Var.c = i4 + i;
            }
        }
    }

    @Override // defpackage.sn1
    public final void d3() {
        this.a0.d();
        for (int i = 0; i < this.oo; i++) {
            this.pp[i].b();
        }
    }

    @Override // defpackage.sn1
    public final boolean e(tn1 tn1Var) {
        return tn1Var instanceof cx1;
    }

    @Override // defpackage.sn1
    public final void e1(go1 go1Var) {
        go1 go1Var2 = this.b;
        if (go1Var2 != null) {
            go1Var2.removeCallbacks(this.c1);
        }
        for (int i = 0; i < this.oo; i++) {
            this.pp[i].b();
        }
        go1Var.requestLayout();
    }

    /* JADX WARN: Code duplicated, block: B:39:0x005c  */
    /* JADX WARN: Code duplicated, block: B:40:0x005e  */
    @Override // defpackage.sn1
    public final View e2(View view, int i, yn1 yn1Var, co1 co1Var) {
        View viewXx;
        int i2;
        if (uu() != 0) {
            go1 go1Var = this.b;
            if (go1Var == null || (viewXx = go1Var.xx(view)) == null || ((ArrayList) this.a.f).contains(viewXx)) {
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
                    cx1 cx1Var = (cx1) viewXx.getLayoutParams();
                    cx1Var.getClass();
                    fx1 fx1Var = cx1Var.e;
                    int i4 = i2 == 1 ? i() : as();
                    y(i4);
                    x(i2);
                    vr0 vr0Var = this.uu;
                    vr0Var.c = vr0Var.d + i4;
                    vr0Var.b = (int) (this.qq.kk() * 0.33333334f);
                    vr0Var.h = true;
                    vr0Var.a = false;
                    an(yn1Var, vr0Var, co1Var);
                    this.a2 = this.ww;
                    View viewG = fx1Var.g(i4, i2);
                    if (viewG != null && viewG != viewXx) {
                        return viewG;
                    }
                    boolean zQ = q(i2);
                    fx1[] fx1VarArr = this.pp;
                    int i5 = this.oo;
                    if (zQ) {
                        for (int i6 = i5 - 1; i6 >= 0; i6--) {
                            View viewG2 = fx1VarArr[i6].g(i4, i2);
                            if (viewG2 != null && viewG2 != viewXx) {
                                return viewG2;
                            }
                        }
                    } else {
                        for (int i7 = 0; i7 < i5; i7++) {
                            View viewG3 = fx1VarArr[i7].g(i4, i2);
                            if (viewG3 != null && viewG3 != viewXx) {
                                return viewG3;
                            }
                        }
                    }
                    boolean z = (this.vv ^ true) == (i2 == -1);
                    View viewPp = pp(z ? fx1Var.c() : fx1Var.d());
                    if (viewPp != null && viewPp != viewXx) {
                        return viewPp;
                    }
                    if (q(i2)) {
                        for (int i8 = i5 - 1; i8 >= 0; i8--) {
                            if (i8 != fx1Var.e) {
                                View viewPp2 = pp(z ? fx1VarArr[i8].c() : fx1VarArr[i8].d());
                                if (viewPp2 != null && viewPp2 != viewXx) {
                                    return viewPp2;
                                }
                            }
                        }
                    } else {
                        for (int i9 = 0; i9 < i5; i9++) {
                            View viewPp3 = pp(z ? fx1VarArr[i9].c() : fx1VarArr[i9].d());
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

    @Override // defpackage.sn1
    public final void e3(AccessibilityEvent accessibilityEvent) {
        super.e3(accessibilityEvent);
        if (uu() > 0) {
            View viewIs = is(false);
            View viewBe = be(false);
            if (viewIs == null || viewBe == null) {
                return;
            }
            int iB2 = sn1.b2(viewIs);
            int iB3 = sn1.b2(viewBe);
            if (iB2 < iB3) {
                accessibilityEvent.setFromIndex(iB2);
                accessibilityEvent.setToIndex(iB3);
            } else {
                accessibilityEvent.setFromIndex(iB3);
                accessibilityEvent.setToIndex(iB2);
            }
        }
    }

    @Override // defpackage.sn1
    public final void f2(int i, int i2) {
        l(i, i2, 1);
    }

    @Override // defpackage.sn1
    public final void f3() {
        this.a0.d();
        j1();
    }

    @Override // defpackage.sn1
    public final void g(int i, int i2, co1 co1Var, lm0 lm0Var) {
        vr0 vr0Var;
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
            vr0Var = this.uu;
            if (i4 >= i3) {
                break;
            }
            int i6 = vr0Var.d;
            fx1[] fx1VarArr = this.pp;
            if (i6 == -1) {
                int i7 = vr0Var.f;
                iF = i7 - fx1VarArr[i4].h(i7);
            } else {
                iF = fx1VarArr[i4].f(vr0Var.g) - vr0Var.g;
            }
            if (iF >= 0) {
                this.c0[i5] = iF;
                i5++;
            }
            i4++;
        }
        Arrays.sort(this.c0, 0, i5);
        for (int i8 = 0; i8 < i5; i8++) {
            int i9 = vr0Var.c;
            if (i9 < 0 || i9 >= co1Var.b()) {
                return;
            }
            lm0Var.a(vr0Var.c, this.c0[i8]);
            vr0Var.c += vr0Var.d;
        }
    }

    @Override // defpackage.sn1
    public final void g0(int i, int i2) {
        l(i, i2, 8);
    }

    @Override // defpackage.sn1
    public final void g1(int i, int i2) {
        l(i, i2, 2);
    }

    @Override // defpackage.sn1
    public final void g2(int i, int i2) {
        l(i, i2, 4);
    }

    @Override // defpackage.sn1
    public final void g3(yn1 yn1Var, co1 co1Var) {
        p(yn1Var, co1Var, true);
    }

    @Override // defpackage.sn1
    public final void h0(co1 co1Var) {
        this.yy = -1;
        this.zz = Integer.MIN_VALUE;
        this.b0 = null;
        this.b2.a();
    }

    @Override // defpackage.sn1
    public final void h1(Parcelable parcelable) {
        if (parcelable instanceof ex1) {
            ex1 ex1Var = (ex1) parcelable;
            this.b0 = ex1Var;
            if (this.yy != -1) {
                ex1Var.c = -1;
                ex1Var.d = -1;
                ex1Var.f = null;
                ex1Var.e = 0;
                ex1Var.g = 0;
                ex1Var.h = null;
                ex1Var.ii = null;
            }
            j1();
        }
    }

    @Override // defpackage.sn1
    public final Parcelable h2() {
        int iH;
        int iJj;
        int[] iArr;
        ex1 ex1Var = this.b0;
        if (ex1Var != null) {
            ex1 ex1Var2 = new ex1();
            ex1Var2.e = ex1Var.e;
            ex1Var2.c = ex1Var.c;
            ex1Var2.d = ex1Var.d;
            ex1Var2.f = ex1Var.f;
            ex1Var2.g = ex1Var.g;
            ex1Var2.h = ex1Var.h;
            ex1Var2.jj = ex1Var.jj;
            ex1Var2.kk = ex1Var.kk;
            ex1Var2.ll = ex1Var.ll;
            ex1Var2.ii = ex1Var.ii;
            return ex1Var2;
        }
        ex1 ex1Var3 = new ex1();
        ex1Var3.jj = this.vv;
        ex1Var3.kk = this.a2;
        ex1Var3.ll = this.a3;
        oi1 oi1Var = this.a0;
        if (oi1Var == null || (iArr = (int[]) oi1Var.c) == null) {
            ex1Var3.g = 0;
        } else {
            ex1Var3.h = iArr;
            ex1Var3.g = iArr.length;
            ex1Var3.ii = (ArrayList) oi1Var.d;
        }
        if (uu() <= 0) {
            ex1Var3.c = -1;
            ex1Var3.d = -1;
            ex1Var3.e = 0;
            return ex1Var3;
        }
        ex1Var3.c = this.a2 ? i() : as();
        View viewBe = this.ww ? be(true) : is(true);
        ex1Var3.d = viewBe != null ? sn1.b2(viewBe) : -1;
        int i = this.oo;
        ex1Var3.e = i;
        ex1Var3.f = new int[i];
        for (int i2 = 0; i2 < i; i2++) {
            boolean z = this.a2;
            vd1 vd1Var = this.qq;
            fx1[] fx1VarArr = this.pp;
            if (z) {
                iH = fx1VarArr[i2].f(Integer.MIN_VALUE);
                if (iH != Integer.MIN_VALUE) {
                    iJj = vd1Var.g();
                    iH -= iJj;
                }
            } else {
                iH = fx1VarArr[i2].h(Integer.MIN_VALUE);
                if (iH != Integer.MIN_VALUE) {
                    iJj = vd1Var.jj();
                    iH -= iJj;
                }
            }
            ex1Var3.f[i2] = iH;
        }
        return ex1Var3;
    }

    @Override // defpackage.sn1
    public final void h3(int i) {
        if (i == 0) {
            me();
        }
    }

    @Override // defpackage.sn1
    public final boolean he() {
        return this.b0 == null;
    }

    public final int i() {
        int iUu = uu();
        if (iUu == 0) {
            return 0;
        }
        return sn1.b2(tt(iUu - 1));
    }

    @Override // defpackage.sn1
    public final int ii(co1 co1Var) {
        if (uu() == 0) {
            return 0;
        }
        boolean z = !this.b3;
        return gy1.ii(co1Var, this.qq, is(z), be(z), this, this.b3);
    }

    public final void in(yn1 yn1Var, co1 co1Var, boolean z) {
        int iG;
        int iJ = j(Integer.MIN_VALUE);
        if (iJ == Integer.MIN_VALUE || (iG = this.qq.g() - iJ) <= 0) {
            return;
        }
        int i = iG - (-w(-iG, yn1Var, co1Var));
        if (!z || i <= 0) {
            return;
        }
        this.qq.nn(i);
    }

    public final View is(boolean z) {
        vd1 vd1Var = this.qq;
        int iJj = vd1Var.jj();
        int iG = vd1Var.g();
        int iUu = uu();
        View view = null;
        for (int i = 0; i < iUu; i++) {
            View viewTt = tt(i);
            int iE = vd1Var.e(viewTt);
            if (vd1Var.b(viewTt) > iJj && iE < iG) {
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

    @Override // defpackage.sn1
    public final int j2(int i, yn1 yn1Var, co1 co1Var) {
        return w(i, yn1Var, co1Var);
    }

    @Override // defpackage.sn1
    public final int j3(int i, yn1 yn1Var, co1 co1Var) {
        return w(i, yn1Var, co1Var);
    }

    @Override // defpackage.sn1
    public final int jj(co1 co1Var) {
        return or(co1Var);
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

    @Override // defpackage.sn1
    public final int kk(co1 co1Var) {
        if (uu() == 0) {
            return 0;
        }
        boolean z = !this.b3;
        return gy1.kk(co1Var, this.qq, is(z), be(z), this, this.b3);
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
        oi1 oi1Var;
        int[] iArr;
        int i6;
        ArrayList arrayList;
        int i7;
        int[] iArr2;
        int size;
        dx1 dx1Var;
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
            oi1Var = this.a0;
            iArr = (int[]) oi1Var.c;
            if (iArr != null && i5 < iArr.length) {
                arrayList = (ArrayList) oi1Var.d;
                if (arrayList != null) {
                    size = arrayList.size() - 1;
                    while (true) {
                        if (size >= 0) {
                            dx1Var = null;
                            break;
                        }
                        dx1Var = (dx1) ((ArrayList) oi1Var.d).get(size);
                        if (dx1Var.c != i5) {
                            break;
                        } else {
                            size--;
                        }
                    }
                    if (dx1Var != null) {
                        ((ArrayList) oi1Var.d).remove(dx1Var);
                    }
                    size2 = ((ArrayList) oi1Var.d).size();
                    i8 = 0;
                    while (true) {
                        if (i8 < size2) {
                            i8 = -1;
                            break;
                        } else if (((dx1) ((ArrayList) oi1Var.d).get(i8)).c < i5) {
                            break;
                        } else {
                            i8++;
                        }
                    }
                    if (i8 != -1) {
                        dx1 dx1Var2 = (dx1) ((ArrayList) oi1Var.d).get(i8);
                        ((ArrayList) oi1Var.d).remove(i8);
                        i7 = dx1Var2.c;
                    } else {
                        i7 = -1;
                    }
                } else {
                    i7 = -1;
                }
                iArr2 = (int[]) oi1Var.c;
                if (i7 == -1) {
                    Arrays.fill(iArr2, i5, iArr2.length, -1);
                    int length = ((int[]) oi1Var.c).length;
                } else {
                    Arrays.fill((int[]) oi1Var.c, i5, Math.min(i7 + 1, iArr2.length), -1);
                }
            }
            if (i3 != 1) {
                oi1Var.yy(i, i2);
            } else if (i3 != 2) {
                oi1Var.zz(i, i2);
            } else if (i3 == 8) {
                oi1Var.zz(i, 1);
                oi1Var.yy(i2, 1);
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
        oi1Var = this.a0;
        iArr = (int[]) oi1Var.c;
        if (iArr != null) {
            arrayList = (ArrayList) oi1Var.d;
            if (arrayList != null) {
                size = arrayList.size() - 1;
                while (true) {
                    if (size >= 0) {
                        dx1Var = null;
                        break;
                    }
                    dx1Var = (dx1) ((ArrayList) oi1Var.d).get(size);
                    if (dx1Var.c != i5) {
                        break;
                        break;
                    }
                    size--;
                }
                if (dx1Var != null) {
                    ((ArrayList) oi1Var.d).remove(dx1Var);
                }
                size2 = ((ArrayList) oi1Var.d).size();
                i8 = 0;
                while (true) {
                    if (i8 < size2) {
                        i8 = -1;
                        break;
                    } else {
                        if (((dx1) ((ArrayList) oi1Var.d).get(i8)).c < i5) {
                            break;
                            break;
                        }
                        i8++;
                    }
                }
                if (i8 != -1) {
                    dx1 dx1Var3 = (dx1) ((ArrayList) oi1Var.d).get(i8);
                    ((ArrayList) oi1Var.d).remove(i8);
                    i7 = dx1Var3.c;
                } else {
                    i7 = -1;
                }
            } else {
                i7 = -1;
            }
            iArr2 = (int[]) oi1Var.c;
            if (i7 == -1) {
                Arrays.fill(iArr2, i5, iArr2.length, -1);
                int length2 = ((int[]) oi1Var.c).length;
            } else {
                Arrays.fill((int[]) oi1Var.c, i5, Math.min(i7 + 1, iArr2.length), -1);
            }
        }
        if (i3 != 1) {
            oi1Var.yy(i, i2);
        } else if (i3 != 2) {
            oi1Var.zz(i, i2);
        } else if (i3 == 8) {
            oi1Var.zz(i, 1);
            oi1Var.yy(i2, 1);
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

    @Override // defpackage.sn1
    public final int ll(co1 co1Var) {
        if (uu() == 0) {
            return 0;
        }
        boolean z = !this.b3;
        return gy1.ii(co1Var, this.qq, is(z), be(z), this, this.b3);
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
            cx1 cx1Var = (cx1) viewTt.getLayoutParams();
            boolean z3 = bitSet.get(cx1Var.e.e);
            vd1 vd1Var = this.qq;
            if (z3) {
                fx1 fx1Var = cx1Var.e;
                if (this.ww) {
                    int i4 = fx1Var.c;
                    if (i4 == Integer.MIN_VALUE) {
                        fx1Var.a();
                        i4 = fx1Var.c;
                    }
                    if (i4 < vd1Var.g()) {
                        ArrayList arrayList = fx1Var.a;
                        ((cx1) ((View) arrayList.get(arrayList.size() - 1)).getLayoutParams()).getClass();
                        return viewTt;
                    }
                } else {
                    int i5 = fx1Var.b;
                    ArrayList arrayList2 = fx1Var.a;
                    if (i5 == Integer.MIN_VALUE) {
                        View view = (View) arrayList2.get(0);
                        cx1 cx1Var2 = (cx1) view.getLayoutParams();
                        fx1Var.b = fx1Var.f.qq.e(view);
                        cx1Var2.getClass();
                        i5 = fx1Var.b;
                    }
                    if (i5 > vd1Var.jj()) {
                        ((cx1) ((View) arrayList2.get(0)).getLayoutParams()).getClass();
                        return viewTt;
                    }
                }
                bitSet.clear(cx1Var.e.e);
            }
            i += i3;
            if (i != iUu) {
                View viewTt2 = tt(i);
                if (this.ww) {
                    int iB = vd1Var.b(viewTt);
                    int iB2 = vd1Var.b(viewTt2);
                    if (iB >= iB2) {
                        if (iB == iB2) {
                            if (cx1Var.e.e - ((cx1) viewTt2.getLayoutParams()).e.e < 0) {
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
                int iE = vd1Var.e(viewTt);
                int iE2 = vd1Var.e(viewTt2);
                if (iE <= iE2) {
                    if (iE == iE2) {
                        if (cx1Var.e.e - ((cx1) viewTt2.getLayoutParams()).e.e < 0) {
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

    @Override // defpackage.sn1
    public final int mm(co1 co1Var) {
        return or(co1Var);
    }

    public final boolean n() {
        return a1() == 1;
    }

    @Override // defpackage.sn1
    public final int nn(co1 co1Var) {
        if (uu() == 0) {
            return 0;
        }
        boolean z = !this.b3;
        return gy1.kk(co1Var, this.qq, is(z), be(z), this, this.b3);
    }

    public final void o(View view, int i, int i2) {
        go1 go1Var = this.b;
        Rect rect = this.b1;
        if (go1Var == null) {
            rect.set(0, 0, 0, 0);
        } else {
            rect.set(go1Var.b1(view));
        }
        cx1 cx1Var = (cx1) view.getLayoutParams();
        int iA = A(i, ((ViewGroup.MarginLayoutParams) cx1Var).leftMargin + rect.left, ((ViewGroup.MarginLayoutParams) cx1Var).rightMargin + rect.right);
        int iA2 = A(i2, ((ViewGroup.MarginLayoutParams) cx1Var).topMargin + rect.top, ((ViewGroup.MarginLayoutParams) cx1Var).bottomMargin + rect.bottom);
        if (up(view, iA, iA2, cx1Var)) {
            view.measure(iA, iA2);
        }
    }

    public final void of(yn1 yn1Var, co1 co1Var, boolean z) {
        int iJj;
        int iK = k(Integer.MAX_VALUE);
        if (iK == Integer.MAX_VALUE || (iJj = iK - this.qq.jj()) <= 0) {
            return;
        }
        int iW = iJj - w(iJj, yn1Var, co1Var);
        if (!z || iW <= 0) {
            return;
        }
        this.qq.nn(-iW);
    }

    public final int or(co1 co1Var) {
        if (uu() == 0) {
            return 0;
        }
        boolean z = !this.b3;
        return gy1.jj(co1Var, this.qq, is(z), be(z), this, this.b3, this.ww);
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
    public final void p(yn1 yn1Var, co1 co1Var, boolean z) {
        int i;
        boolean z2;
        boolean z3;
        ex1 ex1Var;
        int iUu;
        int i2;
        int iB2;
        int iB3;
        int iUu2;
        boolean z4;
        int i3;
        boolean z5;
        ex1 ex1Var2 = this.b0;
        bx1 bx1Var = this.b2;
        if (!(ex1Var2 == null && this.yy == -1) && co1Var.b() == 0) {
            i0(yn1Var);
            bx1Var.a();
            return;
        }
        boolean z6 = bx1Var.e;
        StaggeredGridLayoutManager staggeredGridLayoutManager = bx1Var.g;
        boolean z7 = (z6 && this.yy == -1 && this.b0 == null) ? false : true;
        fx1[] fx1VarArr = this.pp;
        int i4 = this.oo;
        oi1 oi1Var = this.a0;
        if (z7) {
            bx1Var.a();
            ex1 ex1Var3 = this.b0;
            vd1 vd1Var = this.qq;
            if (ex1Var3 != null) {
                int i5 = ex1Var3.e;
                if (i5 > 0) {
                    if (i5 == i4) {
                        for (int i6 = 0; i6 < i4; i6++) {
                            fx1VarArr[i6].b();
                            ex1 ex1Var4 = this.b0;
                            int iG = ex1Var4.f[i6];
                            if (iG != Integer.MIN_VALUE) {
                                iG += ex1Var4.kk ? vd1Var.g() : vd1Var.jj();
                            }
                            fx1 fx1Var = fx1VarArr[i6];
                            fx1Var.b = iG;
                            fx1Var.c = iG;
                        }
                    } else {
                        ex1Var3.f = null;
                        ex1Var3.e = 0;
                        ex1Var3.g = 0;
                        ex1Var3.h = null;
                        ex1Var3.ii = null;
                        ex1Var3.c = ex1Var3.d;
                    }
                }
                ex1 ex1Var5 = this.b0;
                this.a3 = ex1Var5.ll;
                boolean z8 = ex1Var5.jj;
                b(null);
                ex1 ex1Var6 = this.b0;
                if (ex1Var6 != null && ex1Var6.jj != z8) {
                    ex1Var6.jj = z8;
                }
                this.vv = z8;
                j1();
                v();
                ex1 ex1Var7 = this.b0;
                int i7 = ex1Var7.c;
                if (i7 != -1) {
                    this.yy = i7;
                    bx1Var.c = ex1Var7.kk;
                } else {
                    bx1Var.c = this.ww;
                }
                if (ex1Var7.g > 1) {
                    oi1Var.c = ex1Var7.h;
                    oi1Var.d = ex1Var7.ii;
                }
            } else {
                v();
                bx1Var.c = this.ww;
            }
            if (co1Var.f || (i3 = this.yy) == -1) {
                if (this.a2) {
                    int iB = co1Var.b();
                    iUu2 = uu() - 1;
                    while (true) {
                        if (iUu2 < 0) {
                            iB3 = 0;
                            break;
                        }
                        iB3 = sn1.b2(tt(iUu2));
                        if (iB3 < 0 && iB3 < iB) {
                            break;
                        } else {
                            iUu2--;
                        }
                    }
                } else {
                    int iB4 = co1Var.b();
                    iUu = uu();
                    i2 = 0;
                    while (true) {
                        if (i2 >= iUu) {
                            iB3 = 0;
                            break;
                        }
                        iB2 = sn1.b2(tt(i2));
                        if (iB2 < 0 && iB2 < iB4) {
                            iB3 = iB2;
                            break;
                        }
                        i2++;
                    }
                }
                bx1Var.a = iB3;
                bx1Var.b = Integer.MIN_VALUE;
                z4 = true;
            } else if (i3 < 0 || i3 >= co1Var.b()) {
                this.yy = -1;
                this.zz = Integer.MIN_VALUE;
                if (this.a2) {
                    int iB5 = co1Var.b();
                    iUu2 = uu() - 1;
                    while (true) {
                        if (iUu2 < 0) {
                            iB3 = 0;
                            break;
                        } else {
                            iB3 = sn1.b2(tt(iUu2));
                            if (iB3 < 0) {
                            }
                            iUu2--;
                        }
                    }
                } else {
                    int iB6 = co1Var.b();
                    iUu = uu();
                    i2 = 0;
                    while (true) {
                        if (i2 >= iUu) {
                            iB3 = 0;
                            break;
                        } else {
                            iB2 = sn1.b2(tt(i2));
                            if (iB2 < 0) {
                            }
                            i2++;
                        }
                    }
                }
                bx1Var.a = iB3;
                bx1Var.b = Integer.MIN_VALUE;
                z4 = true;
            } else {
                ex1 ex1Var8 = this.b0;
                if (ex1Var8 == null || ex1Var8.c == -1 || ex1Var8.e < 1) {
                    View viewPp = pp(this.yy);
                    if (viewPp != null) {
                        bx1Var.a = this.ww ? i() : as();
                        if (this.zz != Integer.MIN_VALUE) {
                            if (bx1Var.c) {
                                bx1Var.b = (vd1Var.g() - this.zz) - vd1Var.b(viewPp);
                            } else {
                                bx1Var.b = (vd1Var.jj() + this.zz) - vd1Var.e(viewPp);
                            }
                        } else if (vd1Var.c(viewPp) > vd1Var.kk()) {
                            bx1Var.b = bx1Var.c ? vd1Var.g() : vd1Var.jj();
                        } else {
                            int iE = vd1Var.e(viewPp) - vd1Var.jj();
                            if (iE < 0) {
                                bx1Var.b = -iE;
                            } else {
                                int iG2 = vd1Var.g() - vd1Var.b(viewPp);
                                if (iG2 < 0) {
                                    bx1Var.b = iG2;
                                } else {
                                    bx1Var.b = Integer.MIN_VALUE;
                                }
                            }
                        }
                    } else {
                        int i8 = this.yy;
                        bx1Var.a = i8;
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
                            bx1Var.c = z5;
                            vd1 vd1Var2 = staggeredGridLayoutManager.qq;
                            bx1Var.b = z5 ? vd1Var2.g() : vd1Var2.jj();
                        } else {
                            boolean z9 = bx1Var.c;
                            vd1 vd1Var3 = staggeredGridLayoutManager.qq;
                            if (z9) {
                                bx1Var.b = vd1Var3.g() - i9;
                            } else {
                                bx1Var.b = vd1Var3.jj() + i9;
                            }
                        }
                        z4 = true;
                        bx1Var.d = true;
                    }
                } else {
                    bx1Var.b = Integer.MIN_VALUE;
                    bx1Var.a = this.yy;
                }
                z4 = true;
            }
            bx1Var.e = z4;
        }
        if (this.b0 == null && this.yy == -1 && !(bx1Var.c == this.a2 && n() == this.a3)) {
            oi1Var.d();
            i = 1;
            bx1Var.d = true;
        } else {
            i = 1;
        }
        if (uu() > 0 && ((ex1Var = this.b0) == null || ex1Var.e < i)) {
            if (bx1Var.d) {
                for (int i10 = 0; i10 < i4; i10++) {
                    fx1VarArr[i10].b();
                    int i11 = bx1Var.b;
                    if (i11 != Integer.MIN_VALUE) {
                        fx1 fx1Var2 = fx1VarArr[i10];
                        fx1Var2.b = i11;
                        fx1Var2.c = i11;
                    }
                }
            } else if (z7 || bx1Var.f == null) {
                for (int i12 = 0; i12 < i4; i12++) {
                    fx1 fx1Var3 = fx1VarArr[i12];
                    boolean z10 = this.ww;
                    int i13 = bx1Var.b;
                    int iF = z10 ? fx1Var3.f(Integer.MIN_VALUE) : fx1Var3.h(Integer.MIN_VALUE);
                    fx1Var3.b();
                    if (iF != Integer.MIN_VALUE) {
                        vd1 vd1Var4 = fx1Var3.f.qq;
                        if (z10) {
                            if (iF >= vd1Var4.g()) {
                                if (i13 != Integer.MIN_VALUE) {
                                    iF += i13;
                                }
                                fx1Var3.c = iF;
                                fx1Var3.b = iF;
                            }
                        } else if (iF <= vd1Var4.jj()) {
                            if (i13 != Integer.MIN_VALUE) {
                                iF += i13;
                            }
                            fx1Var3.c = iF;
                            fx1Var3.b = iF;
                        }
                    }
                }
                int length = fx1VarArr.length;
                int[] iArr = bx1Var.f;
                if (iArr == null || iArr.length < length) {
                    bx1Var.f = new int[staggeredGridLayoutManager.pp.length];
                }
                for (int i14 = 0; i14 < length; i14++) {
                    bx1Var.f[i14] = fx1VarArr[i14].h(Integer.MIN_VALUE);
                }
            } else {
                for (int i15 = 0; i15 < i4; i15++) {
                    fx1 fx1Var4 = fx1VarArr[i15];
                    fx1Var4.b();
                    int i16 = bx1Var.f[i15];
                    fx1Var4.b = i16;
                    fx1Var4.c = i16;
                }
            }
        }
        oo(yn1Var);
        vr0 vr0Var = this.uu;
        vr0Var.a = false;
        vd1 vd1Var5 = this.rr;
        this.tt = vd1Var5.kk() / i4;
        vd1Var5.ii();
        y(bx1Var.a);
        if (bx1Var.c) {
            x(-1);
            an(yn1Var, vr0Var, co1Var);
            x(1);
            vr0Var.c = bx1Var.a + vr0Var.d;
            an(yn1Var, vr0Var, co1Var);
        } else {
            x(1);
            an(yn1Var, vr0Var, co1Var);
            x(-1);
            vr0Var.c = bx1Var.a + vr0Var.d;
            an(yn1Var, vr0Var, co1Var);
        }
        if (vd1Var5.ii() != 1073741824) {
            int iUu3 = uu();
            float fMax = 0.0f;
            for (int i17 = 0; i17 < iUu3; i17++) {
                View viewTt = tt(i17);
                float fC = vd1Var5.c(viewTt);
                if (fC >= fMax) {
                    ((cx1) viewTt.getLayoutParams()).getClass();
                    fMax = Math.max(fMax, fC);
                }
            }
            int i18 = this.tt;
            int iRound = Math.round(fMax * i4);
            if (vd1Var5.ii() == Integer.MIN_VALUE) {
                iRound = Math.min(iRound, vd1Var5.kk());
            }
            this.tt = iRound / i4;
            vd1Var5.ii();
            if (this.tt != i18) {
                for (int i19 = 0; i19 < iUu3; i19++) {
                    View viewTt2 = tt(i19);
                    cx1 cx1Var = (cx1) viewTt2.getLayoutParams();
                    cx1Var.getClass();
                    boolean zN = n();
                    int i20 = this.ss;
                    if (zN && i20 == 1) {
                        int i21 = -((i4 - 1) - cx1Var.e.e);
                        viewTt2.offsetLeftAndRight((this.tt * i21) - (i21 * i18));
                    } else {
                        int i22 = cx1Var.e.e;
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
                in(yn1Var, co1Var, true);
                of(yn1Var, co1Var, false);
            } else {
                of(yn1Var, co1Var, true);
                in(yn1Var, co1Var, false);
            }
        } else {
            z2 = true;
        }
        if (!z || co1Var.f || this.a1 == 0 || uu() <= 0 || m() == null) {
            z3 = false;
        } else {
            go1 go1Var = this.b;
            if (go1Var != null) {
                go1Var.removeCallbacks(this.c1);
            }
            if (me()) {
                z3 = z2;
            } else {
                z3 = false;
            }
        }
        if (co1Var.f) {
            bx1Var.a();
        }
        this.a2 = bx1Var.c;
        this.a3 = n();
        if (z3) {
            bx1Var.a();
            p(yn1Var, co1Var, false);
        }
    }

    public final boolean q(int i) {
        if (this.ss == 0) {
            return (i == -1) != this.ww;
        }
        return ((i == -1) == this.ww) == n();
    }

    @Override // defpackage.sn1
    public final tn1 qq() {
        return this.ss == 0 ? new cx1(-2, -1) : new cx1(-1, -2);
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
        vr0 vr0Var = this.uu;
        vr0Var.a = true;
        y(iAs);
        x(i2);
        vr0Var.c = iAs + vr0Var.d;
        vr0Var.b = Math.abs(i);
    }

    @Override // defpackage.sn1
    public final tn1 rr(Context context, AttributeSet attributeSet) {
        return new cx1(context, attributeSet);
    }

    public final void s(yn1 yn1Var, vr0 vr0Var) {
        if (!vr0Var.a || vr0Var.ii) {
            return;
        }
        int i = vr0Var.b;
        int i2 = vr0Var.e;
        if (i == 0) {
            if (i2 == -1) {
                t(yn1Var, vr0Var.g);
                return;
            } else {
                u(yn1Var, vr0Var.f);
                return;
            }
        }
        int i3 = this.oo;
        fx1[] fx1VarArr = this.pp;
        int i4 = 1;
        if (i2 == -1) {
            int i5 = vr0Var.f;
            int iH = fx1VarArr[0].h(i5);
            while (i4 < i3) {
                int iH2 = fx1VarArr[i4].h(i5);
                if (iH2 > iH) {
                    iH = iH2;
                }
                i4++;
            }
            int i6 = i5 - iH;
            int iMin = vr0Var.g;
            if (i6 >= 0) {
                iMin -= Math.min(i6, vr0Var.b);
            }
            t(yn1Var, iMin);
            return;
        }
        int i7 = vr0Var.g;
        int iF = fx1VarArr[0].f(i7);
        while (i4 < i3) {
            int iF2 = fx1VarArr[i4].f(i7);
            if (iF2 < iF) {
                iF = iF2;
            }
            i4++;
        }
        int i8 = iF - vr0Var.g;
        int iMin2 = vr0Var.f;
        if (i8 >= 0) {
            iMin2 += Math.min(i8, vr0Var.b);
        }
        u(yn1Var, iMin2);
    }

    @Override // defpackage.sn1
    public final tn1 ss(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof ViewGroup.MarginLayoutParams ? new cx1((ViewGroup.MarginLayoutParams) layoutParams) : new cx1(layoutParams);
    }

    public final void t(yn1 yn1Var, int i) {
        for (int iUu = uu() - 1; iUu >= 0; iUu--) {
            View viewTt = tt(iUu);
            vd1 vd1Var = this.qq;
            if (vd1Var.e(viewTt) < i || vd1Var.mm(viewTt) < i) {
                return;
            }
            cx1 cx1Var = (cx1) viewTt.getLayoutParams();
            cx1Var.getClass();
            if (cx1Var.e.a.size() == 1) {
                return;
            }
            fx1 fx1Var = cx1Var.e;
            ArrayList arrayList = fx1Var.a;
            int size = arrayList.size();
            View view = (View) arrayList.remove(size - 1);
            cx1 cx1Var2 = (cx1) view.getLayoutParams();
            cx1Var2.e = null;
            if (cx1Var2.a.g() || cx1Var2.a.jj()) {
                fx1Var.d -= fx1Var.f.qq.c(view);
            }
            if (size == 1) {
                fx1Var.b = Integer.MIN_VALUE;
            }
            fx1Var.c = Integer.MIN_VALUE;
            i2(viewTt, yn1Var);
        }
    }

    @Override // defpackage.sn1
    public final void to(Rect rect, int i, int i2) {
        int iF;
        int iF2;
        int iB0 = b0() + a3();
        int iA2 = a2() + b1();
        int i3 = this.ss;
        int i4 = this.oo;
        if (i3 == 1) {
            int iHeight = rect.height() + iA2;
            go1 go1Var = this.b;
            WeakHashMap weakHashMap = qc2.a;
            iF2 = sn1.f(i2, iHeight, go1Var.getMinimumHeight());
            iF = sn1.f(i, (this.tt * i4) + iB0, this.b.getMinimumWidth());
        } else {
            int iWidth = rect.width() + iB0;
            go1 go1Var2 = this.b;
            WeakHashMap weakHashMap2 = qc2.a;
            iF = sn1.f(i, iWidth, go1Var2.getMinimumWidth());
            iF2 = sn1.f(i2, (this.tt * i4) + iA2, this.b.getMinimumHeight());
        }
        this.b.setMeasuredDimension(iF, iF2);
    }

    public final void u(yn1 yn1Var, int i) {
        while (uu() > 0) {
            View viewTt = tt(0);
            vd1 vd1Var = this.qq;
            if (vd1Var.b(viewTt) > i || vd1Var.ll(viewTt) > i) {
                return;
            }
            cx1 cx1Var = (cx1) viewTt.getLayoutParams();
            cx1Var.getClass();
            if (cx1Var.e.a.size() == 1) {
                return;
            }
            fx1 fx1Var = cx1Var.e;
            ArrayList arrayList = fx1Var.a;
            View view = (View) arrayList.remove(0);
            cx1 cx1Var2 = (cx1) view.getLayoutParams();
            cx1Var2.e = null;
            if (arrayList.size() == 0) {
                fx1Var.c = Integer.MIN_VALUE;
            }
            if (cx1Var2.a.g() || cx1Var2.a.jj()) {
                fx1Var.d -= fx1Var.f.qq.c(view);
            }
            fx1Var.b = Integer.MIN_VALUE;
            i2(viewTt, yn1Var);
        }
    }

    public final void v() {
        if (this.ss == 1 || !n()) {
            this.ww = this.vv;
        } else {
            this.ww = !this.vv;
        }
    }

    public final int w(int i, yn1 yn1Var, co1 co1Var) {
        if (uu() == 0 || i == 0) {
            return 0;
        }
        r(i);
        vr0 vr0Var = this.uu;
        int iAn = an(yn1Var, vr0Var, co1Var);
        if (vr0Var.b >= iAn) {
            i = i < 0 ? -iAn : iAn;
        }
        this.qq.nn(-i);
        this.a2 = this.ww;
        vr0Var.b = 0;
        s(yn1Var, vr0Var);
        return i;
    }

    public final void x(int i) {
        vr0 vr0Var = this.uu;
        vr0Var.e = i;
        vr0Var.d = this.ww != (i == -1) ? -1 : 1;
    }

    public final void y(int i) {
        vr0 vr0Var = this.uu;
        boolean z = false;
        vr0Var.b = 0;
        vr0Var.c = i;
        go1 go1Var = this.b;
        vd1 vd1Var = this.qq;
        if (go1Var == null || !go1Var.ii) {
            vr0Var.g = vd1Var.f();
            vr0Var.f = 0;
        } else {
            vr0Var.f = vd1Var.jj();
            vr0Var.g = vd1Var.g();
        }
        vr0Var.h = false;
        vr0Var.a = true;
        if (vd1Var.ii() == 0 && vd1Var.f() == 0) {
            z = true;
        }
        vr0Var.ii = z;
    }

    public final void z(fx1 fx1Var, int i, int i2) {
        int i3 = fx1Var.d;
        int i4 = fx1Var.e;
        BitSet bitSet = this.xx;
        if (i != -1) {
            int i5 = fx1Var.c;
            if (i5 == Integer.MIN_VALUE) {
                fx1Var.a();
                i5 = fx1Var.c;
            }
            if (i5 - i3 >= i2) {
                bitSet.set(i4, false);
                return;
            }
            return;
        }
        int i6 = fx1Var.b;
        if (i6 == Integer.MIN_VALUE) {
            View view = (View) fx1Var.a.get(0);
            cx1 cx1Var = (cx1) view.getLayoutParams();
            fx1Var.b = fx1Var.f.qq.e(view);
            cx1Var.getClass();
            i6 = fx1Var.b;
        }
        if (i6 + i3 <= i2) {
            bitSet.set(i4, false);
        }
    }
}
