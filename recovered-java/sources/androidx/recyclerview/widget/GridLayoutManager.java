package androidx.recyclerview.widget;

import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.util.SparseIntArray;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityNodeInfo;
import defpackage.co1;
import defpackage.e40;
import defpackage.f3;
import defpackage.go1;
import defpackage.gu0;
import defpackage.hu0;
import defpackage.in0;
import defpackage.iu0;
import defpackage.jn0;
import defpackage.lm0;
import defpackage.qc2;
import defpackage.sn1;
import defpackage.tn1;
import defpackage.v50;
import defpackage.vd1;
import defpackage.yn1;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public class GridLayoutManager extends LinearLayoutManager {
    public boolean a3;
    public final int b0;
    public int[] b1;
    public View[] b2;
    public final SparseIntArray b3;
    public final SparseIntArray c0;
    public final v50 c1;
    public final Rect c2;

    public GridLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        this.a3 = false;
        this.b0 = -1;
        this.b3 = new SparseIntArray();
        this.c0 = new SparseIntArray();
        v50 v50Var = new v50((byte) 6);
        this.c1 = v50Var;
        this.c2 = new Rect();
        int i3 = sn1.b3(context, attributeSet, i, i2).b;
        if (i3 == this.b0) {
            return;
        }
        this.a3 = true;
        if (i3 < 1) {
            e40.qq(in0.nn("Span count should be at least 1. Provided ", i3));
            throw null;
        }
        this.b0 = i3;
        v50Var.f();
        j1();
    }

    public final void C(int i) {
        int i2;
        int[] iArr = this.b1;
        int i3 = this.b0;
        if (iArr == null || iArr.length != i3 + 1 || iArr[iArr.length - 1] != i) {
            iArr = new int[i3 + 1];
        }
        int i4 = 0;
        iArr[0] = 0;
        int i5 = i / i3;
        int i6 = i % i3;
        int i7 = 0;
        for (int i8 = 1; i8 <= i3; i8++) {
            i4 += i6;
            if (i4 <= 0 || i3 - i4 >= i6) {
                i2 = i5;
            } else {
                i2 = i5 + 1;
                i4 -= i3;
            }
            i7 += i2;
            iArr[i8] = i7;
        }
        this.b1 = iArr;
    }

    public final void D() {
        View[] viewArr = this.b2;
        if (viewArr == null || viewArr.length != this.b0) {
            this.b2 = new View[this.b0];
        }
    }

    public final int E(int i, int i2) {
        if (this.oo != 1 || !q()) {
            int[] iArr = this.b1;
            return iArr[i2 + i] - iArr[i];
        }
        int[] iArr2 = this.b1;
        int i3 = this.b0;
        return iArr2[i3 - i] - iArr2[(i3 - i) - i2];
    }

    public final int F(int i, yn1 yn1Var, co1 co1Var) {
        boolean z = co1Var.f;
        v50 v50Var = this.c1;
        if (!z) {
            v50Var.getClass();
            return v50.e(i, this.b0);
        }
        int iB = yn1Var.b(i);
        if (iB == -1) {
            return 0;
        }
        v50Var.getClass();
        return v50.e(iB, this.b0);
    }

    public final int G(int i, yn1 yn1Var, co1 co1Var) {
        boolean z = co1Var.f;
        v50 v50Var = this.c1;
        if (!z) {
            v50Var.getClass();
            return i % this.b0;
        }
        int i2 = this.c0.get(i, -1);
        if (i2 != -1) {
            return i2;
        }
        int iB = yn1Var.b(i);
        if (iB == -1) {
            return 0;
        }
        v50Var.getClass();
        return iB % this.b0;
    }

    public final int H(int i, yn1 yn1Var, co1 co1Var) {
        boolean z = co1Var.f;
        v50 v50Var = this.c1;
        if (!z) {
            v50Var.getClass();
            return 1;
        }
        int i2 = this.b3.get(i, -1);
        if (i2 != -1) {
            return i2;
        }
        if (yn1Var.b(i) == -1) {
            return 1;
        }
        v50Var.getClass();
        return 1;
    }

    public final void I(View view, int i, boolean z) {
        int iVv;
        int iVv2;
        jn0 jn0Var = (jn0) view.getLayoutParams();
        Rect rect = jn0Var.b;
        int i2 = rect.top + rect.bottom + ((ViewGroup.MarginLayoutParams) jn0Var).topMargin + ((ViewGroup.MarginLayoutParams) jn0Var).bottomMargin;
        int i3 = rect.left + rect.right + ((ViewGroup.MarginLayoutParams) jn0Var).leftMargin + ((ViewGroup.MarginLayoutParams) jn0Var).rightMargin;
        int iE = E(jn0Var.e, jn0Var.f);
        if (this.oo == 1) {
            iVv2 = sn1.vv(false, iE, i, i3, ((ViewGroup.MarginLayoutParams) jn0Var).width);
            iVv = sn1.vv(true, this.qq.kk(), this.ll, i2, ((ViewGroup.MarginLayoutParams) jn0Var).height);
        } else {
            int iVv3 = sn1.vv(false, iE, i, i2, ((ViewGroup.MarginLayoutParams) jn0Var).height);
            int iVv4 = sn1.vv(true, this.qq.kk(), this.kk, i3, ((ViewGroup.MarginLayoutParams) jn0Var).width);
            iVv = iVv3;
            iVv2 = iVv4;
        }
        tn1 tn1Var = (tn1) view.getLayoutParams();
        if (z ? we(view, iVv2, iVv, tn1Var) : up(view, iVv2, iVv, tn1Var)) {
            view.measure(iVv2, iVv);
        }
    }

    public final void J() {
        int iA2;
        int iB1;
        if (this.oo == 1) {
            iA2 = this.mm - b0();
            iB1 = a3();
        } else {
            iA2 = this.nn - a2();
            iB1 = b1();
        }
        C(iA2 - iB1);
    }

    @Override // defpackage.sn1
    public final int c0(yn1 yn1Var, co1 co1Var) {
        if (this.oo == 0) {
            return this.b0;
        }
        if (co1Var.b() < 1) {
            return 0;
        }
        return F(co1Var.b() - 1, yn1Var, co1Var) + 1;
    }

    @Override // defpackage.sn1
    public final boolean e(tn1 tn1Var) {
        return tn1Var instanceof jn0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:56:0x00d6, code lost:
    
        if (r13 == (r2 > r15)) goto L57;
     */
    @Override // androidx.recyclerview.widget.LinearLayoutManager, defpackage.sn1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final View e2(View view, int i, yn1 yn1Var, co1 co1Var) {
        View viewXx;
        int iUu;
        int i2;
        int iUu2;
        View view2;
        View view3;
        int i3;
        int i4;
        yn1 yn1Var2 = yn1Var;
        co1 co1Var2 = co1Var;
        go1 go1Var = this.b;
        if (go1Var == null || (viewXx = go1Var.xx(view)) == null || ((ArrayList) this.a.f).contains(viewXx)) {
            viewXx = null;
        }
        if (viewXx != null) {
            jn0 jn0Var = (jn0) viewXx.getLayoutParams();
            int i5 = jn0Var.e;
            int i6 = jn0Var.f + i5;
            if (super.e2(view, i, yn1Var, co1Var) != null) {
                if ((is(i) == 1) != this.tt) {
                    iUu2 = uu() - 1;
                    iUu = -1;
                    i2 = -1;
                } else {
                    iUu = uu();
                    i2 = 1;
                    iUu2 = 0;
                }
                boolean z = this.oo == 1 && q();
                int iF = F(iUu2, yn1Var2, co1Var2);
                View view4 = null;
                int i7 = -1;
                int i8 = -1;
                int iMin = 0;
                int i9 = iUu2;
                int iMin2 = 0;
                View view5 = null;
                while (true) {
                    view2 = view5;
                    if (i9 == iUu) {
                        break;
                    }
                    int iF2 = F(i9, yn1Var2, co1Var2);
                    View viewTt = tt(i9);
                    if (viewTt == viewXx) {
                        break;
                    }
                    if (viewTt.hasFocusable() && iF2 != iF) {
                        if (view4 != null) {
                            break;
                        }
                        view3 = viewXx;
                        i4 = iMin;
                        i3 = iUu;
                    } else {
                        jn0 jn0Var2 = (jn0) viewTt.getLayoutParams();
                        int i10 = jn0Var2.e;
                        view3 = viewXx;
                        int i11 = jn0Var2.f + i10;
                        if (viewTt.hasFocusable() && i10 == i5 && i11 == i6) {
                            return viewTt;
                        }
                        if (!(viewTt.hasFocusable() && view4 == null) && (viewTt.hasFocusable() || view2 != null)) {
                            i3 = iUu;
                            int iMin3 = Math.min(i11, i6) - Math.max(i10, i5);
                            if (viewTt.hasFocusable()) {
                                if (iMin3 <= iMin) {
                                    if (iMin3 == iMin) {
                                    }
                                    i4 = iMin;
                                }
                                i4 = iMin;
                            } else if (view4 == null) {
                                i4 = iMin;
                                if (!this.c.e(viewTt) || !this.d.e(viewTt)) {
                                    if (iMin3 <= iMin2) {
                                        if (iMin3 == iMin2) {
                                            if (z == (i10 > i7)) {
                                            }
                                        }
                                    }
                                }
                            } else {
                                i4 = iMin;
                            }
                            i9 += i2;
                            yn1Var2 = yn1Var;
                            co1Var2 = co1Var;
                            viewXx = view3;
                            iUu = i3;
                        } else {
                            i4 = iMin;
                            i3 = iUu;
                        }
                        boolean zHasFocusable = viewTt.hasFocusable();
                        int i12 = jn0Var2.e;
                        if (zHasFocusable) {
                            iMin = Math.min(i11, i6) - Math.max(i10, i5);
                            view4 = viewTt;
                            i8 = i12;
                            view5 = view2;
                        } else {
                            iMin2 = Math.min(i11, i6) - Math.max(i10, i5);
                            i7 = i12;
                            iMin = i4;
                            view5 = viewTt;
                        }
                        i9 += i2;
                        yn1Var2 = yn1Var;
                        co1Var2 = co1Var;
                        viewXx = view3;
                        iUu = i3;
                    }
                    view5 = view2;
                    iMin = i4;
                    i9 += i2;
                    yn1Var2 = yn1Var;
                    co1Var2 = co1Var;
                    viewXx = view3;
                    iUu = i3;
                }
                return view4 != null ? view4 : view2;
            }
        }
        return null;
    }

    @Override // defpackage.sn1
    public final void f0(yn1 yn1Var, co1 co1Var, View view, f3 f3Var) {
        AccessibilityNodeInfo accessibilityNodeInfo = f3Var.a;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof jn0)) {
            f1(view, f3Var);
            return;
        }
        jn0 jn0Var = (jn0) layoutParams;
        int iF = F(jn0Var.a.b(), yn1Var, co1Var);
        int i = this.oo;
        int i2 = jn0Var.e;
        int i3 = jn0Var.f;
        if (i == 0) {
            accessibilityNodeInfo.setCollectionItemInfo(AccessibilityNodeInfo.CollectionItemInfo.obtain(i2, i3, iF, 1, false, false));
        } else {
            accessibilityNodeInfo.setCollectionItemInfo(AccessibilityNodeInfo.CollectionItemInfo.obtain(iF, 1, i2, i3, false, false));
        }
    }

    @Override // defpackage.sn1
    public final void f2(int i, int i2) {
        v50 v50Var = this.c1;
        v50Var.f();
        ((SparseIntArray) v50Var.e).clear();
    }

    @Override // defpackage.sn1
    public final void f3() {
        v50 v50Var = this.c1;
        v50Var.f();
        ((SparseIntArray) v50Var.e).clear();
    }

    @Override // defpackage.sn1
    public final void g0(int i, int i2) {
        v50 v50Var = this.c1;
        v50Var.f();
        ((SparseIntArray) v50Var.e).clear();
    }

    @Override // defpackage.sn1
    public final void g1(int i, int i2) {
        v50 v50Var = this.c1;
        v50Var.f();
        ((SparseIntArray) v50Var.e).clear();
    }

    @Override // defpackage.sn1
    public final void g2(int i, int i2) {
        v50 v50Var = this.c1;
        v50Var.f();
        ((SparseIntArray) v50Var.e).clear();
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, defpackage.sn1
    public final void g3(yn1 yn1Var, co1 co1Var) {
        boolean z = co1Var.f;
        SparseIntArray sparseIntArray = this.c0;
        SparseIntArray sparseIntArray2 = this.b3;
        if (z) {
            int iUu = uu();
            for (int i = 0; i < iUu; i++) {
                jn0 jn0Var = (jn0) tt(i).getLayoutParams();
                int iB = jn0Var.a.b();
                sparseIntArray2.put(iB, jn0Var.f);
                sparseIntArray.put(iB, jn0Var.e);
            }
        }
        super.g3(yn1Var, co1Var);
        sparseIntArray2.clear();
        sparseIntArray.clear();
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, defpackage.sn1
    public final void h0(co1 co1Var) {
        super.h0(co1Var);
        this.a3 = false;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, defpackage.sn1
    public final boolean he() {
        return this.yy == null && !this.a3;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, defpackage.sn1
    public final int j2(int i, yn1 yn1Var, co1 co1Var) {
        J();
        D();
        return super.j2(i, yn1Var, co1Var);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, defpackage.sn1
    public final int j3(int i, yn1 yn1Var, co1 co1Var) {
        J();
        D();
        return super.j3(i, yn1Var, co1Var);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, defpackage.sn1
    public final int jj(co1 co1Var) {
        return an(co1Var);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, defpackage.sn1
    public final int kk(co1 co1Var) {
        return be(co1Var);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public final View l(yn1 yn1Var, co1 co1Var, boolean z, boolean z2) {
        int i;
        int iUu;
        int iUu2 = uu();
        int i2 = 1;
        if (z2) {
            iUu = uu() - 1;
            i = -1;
            i2 = -1;
        } else {
            i = iUu2;
            iUu = 0;
        }
        int iB = co1Var.b();
        in();
        int iJj = this.qq.jj();
        int iG = this.qq.g();
        View view = null;
        View view2 = null;
        while (iUu != i) {
            View viewTt = tt(iUu);
            int iB2 = sn1.b2(viewTt);
            if (iB2 >= 0 && iB2 < iB && G(iB2, yn1Var, co1Var) == 0) {
                if (((tn1) viewTt.getLayoutParams()).a.g()) {
                    if (view2 == null) {
                        view2 = viewTt;
                    }
                } else {
                    if (this.qq.e(viewTt) < iG && this.qq.b(viewTt) >= iJj) {
                        return viewTt;
                    }
                    if (view == null) {
                        view = viewTt;
                    }
                }
            }
            iUu += i2;
        }
        return view != null ? view : view2;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public final void me(co1 co1Var, iu0 iu0Var, lm0 lm0Var) {
        int i = this.b0;
        int i2 = i;
        for (int i3 = 0; i3 < i; i3++) {
            int i4 = iu0Var.d;
            if (i4 < 0 || i4 >= co1Var.b() || i2 <= 0) {
                return;
            }
            lm0Var.a(iu0Var.d, Math.max(0, iu0Var.g));
            this.c1.getClass();
            i2--;
            iu0Var.d += iu0Var.e;
        }
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, defpackage.sn1
    public final int mm(co1 co1Var) {
        return an(co1Var);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, defpackage.sn1
    public final int nn(co1 co1Var) {
        return be(co1Var);
    }

    @Override // defpackage.sn1
    public final tn1 qq() {
        return this.oo == 0 ? new jn0(-2, -1) : new jn0(-1, -2);
    }

    /* JADX WARN: Code duplicated, block: B:101:0x01dc  */
    /* JADX WARN: Code duplicated, block: B:103:0x01e9  */
    /* JADX WARN: Code duplicated, block: B:105:0x01ef  */
    /* JADX WARN: Code duplicated, block: B:106:0x020a  */
    /* JADX WARN: Code duplicated, block: B:107:0x021d  */
    /* JADX WARN: Code duplicated, block: B:112:0x0243  */
    /* JADX WARN: Code duplicated, block: B:126:0x0115 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:129:0x013e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:132:0x01aa A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:133:0x01aa A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:134:0x0252 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:40:0x008b  */
    /* JADX WARN: Code duplicated, block: B:42:0x008e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:43:0x0090  */
    /* JADX WARN: Code duplicated, block: B:44:0x0095  */
    /* JADX WARN: Code duplicated, block: B:47:0x009d A[LOOP:1: B:46:0x009b->B:47:0x009d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:50:0x00be  */
    /* JADX WARN: Code duplicated, block: B:52:0x00c6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:53:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:54:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:55:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:57:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:58:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:61:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:62:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:65:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:68:0x0114  */
    /* JADX WARN: Code duplicated, block: B:71:0x011a  */
    /* JADX WARN: Code duplicated, block: B:73:0x012b  */
    /* JADX WARN: Code duplicated, block: B:75:0x013d  */
    /* JADX WARN: Code duplicated, block: B:79:0x0144  */
    /* JADX WARN: Code duplicated, block: B:81:0x0150  */
    /* JADX WARN: Code duplicated, block: B:83:0x017b  */
    /* JADX WARN: Code duplicated, block: B:84:0x018b  */
    /* JADX WARN: Code duplicated, block: B:87:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:91:0x01ba A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:92:0x01bc  */
    /* JADX WARN: Code duplicated, block: B:93:0x01c2  */
    /* JADX WARN: Code duplicated, block: B:94:0x01c9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:95:0x01cb  */
    /* JADX WARN: Code duplicated, block: B:97:0x01d1  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v19 */
    /* JADX WARN: Type inference failed for: r14v20, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r14v23 */
    /* JADX WARN: Type inference failed for: r14v24 */
    /* JADX WARN: Type inference failed for: r14v31 */
    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public final void r(yn1 yn1Var, co1 co1Var, iu0 iu0Var, hu0 hu0Var) {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        float f;
        int i6;
        int i7;
        int i8;
        int iB1;
        int i9;
        int i10;
        int iD;
        int iD2;
        int iA3;
        int i11;
        View[] viewArr;
        View view;
        jn0 jn0Var;
        View view2;
        jn0 jn0Var2;
        int i12;
        int i13;
        int iE;
        int iVv;
        int iVv2;
        int i14;
        int iC;
        View view3;
        ?? r14;
        go1 go1Var;
        Rect rect;
        int iC2;
        float fD;
        View viewB;
        vd1 vd1Var = this.qq;
        switch (vd1Var.d) {
            case 0:
                i = vd1Var.a.ll;
                break;
            default:
                i = vd1Var.a.kk;
                break;
        }
        boolean z = i != 1073741824;
        int iUu = uu();
        int i15 = this.b0;
        int i16 = iUu > 0 ? this.b1[i15] : 0;
        if (z) {
            J();
        }
        boolean z2 = iu0Var.e == 1;
        int iH = !z2 ? H(iu0Var.d, yn1Var, co1Var) + G(iu0Var.d, yn1Var, co1Var) : i15;
        for (int i17 = 0; i17 < i15; i17++) {
            int i18 = iu0Var.d;
            if (i18 >= 0 && i18 < co1Var.b() && iH > 0) {
                int i19 = iu0Var.d;
                int iH2 = H(i19, yn1Var, co1Var);
                if (iH2 > i15) {
                    e40.qq(in0.pp(in0.rr("Item at position ", i19, " requires ", iH2, " spans but GridLayoutManager has only "), i15, " spans."));
                    return;
                }
                iH -= iH2;
                if (iH >= 0 && (viewB = iu0Var.b(yn1Var)) != null) {
                    this.b2[i17] = viewB;
                }
            }
            if (i17 == 0) {
                hu0Var.a = true;
                return;
            }
            if (z2) {
                i4 = 1;
                i3 = i17;
                i2 = 0;
            } else {
                i2 = i17 - 1;
                i3 = -1;
                i4 = -1;
            }
            i5 = 0;
            while (i2 != i3) {
                View view4 = this.b2[i2];
                jn0 jn0Var3 = (jn0) view4.getLayoutParams();
                int iH3 = H(sn1.b2(view4), yn1Var, co1Var);
                jn0Var3.f = iH3;
                jn0Var3.e = i5;
                i5 += iH3;
                i2 += i4;
            }
            f = 0.0f;
            i7 = 0;
            for (i6 = 0; i6 < i17; i6++) {
                view3 = this.b2[i6];
                if (iu0Var.kk == null) {
                    r14 = 0;
                    r14 = 0;
                    if (z2) {
                        a(view3, -1, true);
                    } else {
                        a(view3, 0, true);
                    }
                } else if (z2) {
                    r14 = 0;
                    a(view3, -1, false);
                } else {
                    r14 = 0;
                    a(view3, 0, false);
                }
                go1Var = this.b;
                rect = this.c2;
                if (go1Var == null) {
                    rect.set(r14, r14, r14, r14);
                } else {
                    rect.set(go1Var.b1(view3));
                }
                I(view3, i, r14);
                iC2 = this.qq.c(view3);
                if (iC2 > i7) {
                    i7 = iC2;
                }
                fD = (this.qq.d(view3) * 1.0f) / ((jn0) view3.getLayoutParams()).f;
                if (fD > f) {
                    f = fD;
                }
            }
            if (z) {
                C(Math.max(Math.round(f * i15), i16));
                i7 = 0;
                for (i14 = 0; i14 < i17; i14++) {
                    View view5 = this.b2[i14];
                    I(view5, 1073741824, true);
                    iC = this.qq.c(view5);
                    if (iC > i7) {
                        i7 = iC;
                    }
                }
            }
            for (i8 = 0; i8 < i17; i8++) {
                view2 = this.b2[i8];
                if (this.qq.c(view2) != i7) {
                    jn0Var2 = (jn0) view2.getLayoutParams();
                    Rect rect2 = jn0Var2.b;
                    i12 = rect2.top + rect2.bottom + ((ViewGroup.MarginLayoutParams) jn0Var2).topMargin + ((ViewGroup.MarginLayoutParams) jn0Var2).bottomMargin;
                    i13 = rect2.left + rect2.right + ((ViewGroup.MarginLayoutParams) jn0Var2).leftMargin + ((ViewGroup.MarginLayoutParams) jn0Var2).rightMargin;
                    iE = E(jn0Var2.e, jn0Var2.f);
                    if (this.oo == 1) {
                        iVv2 = sn1.vv(false, iE, 1073741824, i13, ((ViewGroup.MarginLayoutParams) jn0Var2).width);
                        iVv = View.MeasureSpec.makeMeasureSpec(i7 - i12, 1073741824);
                    } else {
                        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i7 - i13, 1073741824);
                        iVv = sn1.vv(false, iE, 1073741824, i12, ((ViewGroup.MarginLayoutParams) jn0Var2).height);
                        iVv2 = iMakeMeasureSpec;
                    }
                    if (we(view2, iVv2, iVv, (tn1) view2.getLayoutParams())) {
                        view2.measure(iVv2, iVv);
                    }
                }
            }
            iB1 = 0;
            hu0Var.b = i7;
            i9 = this.oo;
            i10 = iu0Var.f;
            iD = iu0Var.b;
            if (i9 == 1) {
                if (i10 == -1) {
                    iA3 = iD - i7;
                    iD2 = iD;
                } else {
                    iD2 = iD + i7;
                    iA3 = iD;
                }
                iD = iB1;
            } else if (i10 == -1) {
                iB1 = iD - i7;
                iA3 = 0;
                iD2 = 0;
            } else {
                iD2 = 0;
                iB1 = iD;
                iD += i7;
                iA3 = 0;
            }
            i11 = 0;
            while (true) {
                viewArr = this.b2;
                if (i11 < i17) {
                    Arrays.fill(viewArr, (Object) null);
                    return;
                }
                view = viewArr[i11];
                jn0Var = (jn0) view.getLayoutParams();
                if (this.oo == 1) {
                    iB1 = b1() + this.b1[jn0Var.e];
                    iD = this.qq.d(view) + iB1;
                } else if (q()) {
                    int iA4 = a3() + this.b1[i15 - jn0Var.e];
                    iD2 = iA4;
                    iA3 = iA4 - this.qq.d(view);
                } else {
                    iA3 = a3() + this.b1[jn0Var.e];
                    iD2 = this.qq.d(view) + iA3;
                }
                sn1.d0(view, iA3, iB1, iD2, iD);
                if (jn0Var.a.g() || jn0Var.a.jj()) {
                    hu0Var.c = true;
                }
                hu0Var.d |= view.hasFocusable();
                i11++;
            }
        }
        if (i17 == 0) {
            hu0Var.a = true;
            return;
        }
        if (z2) {
            i4 = 1;
            i3 = i17;
            i2 = 0;
        } else {
            i2 = i17 - 1;
            i3 = -1;
            i4 = -1;
        }
        i5 = 0;
        while (i2 != i3) {
            View view6 = this.b2[i2];
            jn0 jn0Var4 = (jn0) view6.getLayoutParams();
            int iH4 = H(sn1.b2(view6), yn1Var, co1Var);
            jn0Var4.f = iH4;
            jn0Var4.e = i5;
            i5 += iH4;
            i2 += i4;
        }
        f = 0.0f;
        i7 = 0;
        while (i6 < i17) {
            view3 = this.b2[i6];
            if (iu0Var.kk == null) {
                r14 = 0;
                r14 = 0;
                if (z2) {
                    a(view3, -1, true);
                } else {
                    a(view3, 0, true);
                }
            } else if (z2) {
                r14 = 0;
                a(view3, -1, false);
            } else {
                r14 = 0;
                a(view3, 0, false);
            }
            go1Var = this.b;
            rect = this.c2;
            if (go1Var == null) {
                rect.set(r14, r14, r14, r14);
            } else {
                rect.set(go1Var.b1(view3));
            }
            I(view3, i, r14);
            iC2 = this.qq.c(view3);
            if (iC2 > i7) {
                i7 = iC2;
            }
            fD = (this.qq.d(view3) * 1.0f) / ((jn0) view3.getLayoutParams()).f;
            if (fD > f) {
                f = fD;
            }
        }
        if (z) {
            C(Math.max(Math.round(f * i15), i16));
            i7 = 0;
            while (i14 < i17) {
                View view7 = this.b2[i14];
                I(view7, 1073741824, true);
                iC = this.qq.c(view7);
                if (iC > i7) {
                    i7 = iC;
                }
            }
        }
        while (i8 < i17) {
            view2 = this.b2[i8];
            if (this.qq.c(view2) != i7) {
                jn0Var2 = (jn0) view2.getLayoutParams();
                Rect rect3 = jn0Var2.b;
                i12 = rect3.top + rect3.bottom + ((ViewGroup.MarginLayoutParams) jn0Var2).topMargin + ((ViewGroup.MarginLayoutParams) jn0Var2).bottomMargin;
                i13 = rect3.left + rect3.right + ((ViewGroup.MarginLayoutParams) jn0Var2).leftMargin + ((ViewGroup.MarginLayoutParams) jn0Var2).rightMargin;
                iE = E(jn0Var2.e, jn0Var2.f);
                if (this.oo == 1) {
                    iVv2 = sn1.vv(false, iE, 1073741824, i13, ((ViewGroup.MarginLayoutParams) jn0Var2).width);
                    iVv = View.MeasureSpec.makeMeasureSpec(i7 - i12, 1073741824);
                } else {
                    int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(i7 - i13, 1073741824);
                    iVv = sn1.vv(false, iE, 1073741824, i12, ((ViewGroup.MarginLayoutParams) jn0Var2).height);
                    iVv2 = iMakeMeasureSpec2;
                }
                if (we(view2, iVv2, iVv, (tn1) view2.getLayoutParams())) {
                    view2.measure(iVv2, iVv);
                }
            }
        }
        iB1 = 0;
        hu0Var.b = i7;
        i9 = this.oo;
        i10 = iu0Var.f;
        iD = iu0Var.b;
        if (i9 == 1) {
            if (i10 == -1) {
                iA3 = iD - i7;
                iD2 = iD;
            } else {
                iD2 = iD + i7;
                iA3 = iD;
            }
            iD = iB1;
        } else if (i10 == -1) {
            iB1 = iD - i7;
            iA3 = 0;
            iD2 = 0;
        } else {
            iD2 = 0;
            iB1 = iD;
            iD += i7;
            iA3 = 0;
        }
        i11 = 0;
        while (true) {
            viewArr = this.b2;
            if (i11 < i17) {
                Arrays.fill(viewArr, (Object) null);
                return;
            }
            view = viewArr[i11];
            jn0Var = (jn0) view.getLayoutParams();
            if (this.oo == 1) {
                iB1 = b1() + this.b1[jn0Var.e];
                iD = this.qq.d(view) + iB1;
            } else if (q()) {
                int iA5 = a3() + this.b1[i15 - jn0Var.e];
                iD2 = iA5;
                iA3 = iA5 - this.qq.d(view);
            } else {
                iA3 = a3() + this.b1[jn0Var.e];
                iD2 = this.qq.d(view) + iA3;
            }
            sn1.d0(view, iA3, iB1, iD2, iD);
            if (jn0Var.a.g()) {
                hu0Var.c = true;
            } else {
                hu0Var.c = true;
            }
            hu0Var.d |= view.hasFocusable();
            i11++;
        }
    }

    @Override // defpackage.sn1
    public final tn1 rr(Context context, AttributeSet attributeSet) {
        jn0 jn0Var = new jn0(context, attributeSet);
        jn0Var.e = -1;
        jn0Var.f = 0;
        return jn0Var;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public final void s(yn1 yn1Var, co1 co1Var, gu0 gu0Var, int i) {
        J();
        if (co1Var.b() > 0 && !co1Var.f) {
            boolean z = i == 1;
            int iG = G(gu0Var.b, yn1Var, co1Var);
            if (z) {
                while (iG > 0) {
                    int i2 = gu0Var.b;
                    if (i2 <= 0) {
                        break;
                    }
                    int i3 = i2 - 1;
                    gu0Var.b = i3;
                    iG = G(i3, yn1Var, co1Var);
                }
            } else {
                int iB = co1Var.b() - 1;
                int i4 = gu0Var.b;
                while (i4 < iB) {
                    int i5 = i4 + 1;
                    int iG2 = G(i5, yn1Var, co1Var);
                    if (iG2 <= iG) {
                        break;
                    }
                    i4 = i5;
                    iG = iG2;
                }
                gu0Var.b = i4;
            }
        }
        D();
    }

    @Override // defpackage.sn1
    public final tn1 ss(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            jn0 jn0Var = new jn0((ViewGroup.MarginLayoutParams) layoutParams);
            jn0Var.e = -1;
            jn0Var.f = 0;
            return jn0Var;
        }
        jn0 jn0Var2 = new jn0(layoutParams);
        jn0Var2.e = -1;
        jn0Var2.f = 0;
        return jn0Var2;
    }

    @Override // defpackage.sn1
    public final void to(Rect rect, int i, int i2) {
        int iF;
        int iF2;
        if (this.b1 == null) {
            super.to(rect, i, i2);
        }
        int iB0 = b0() + a3();
        int iA2 = a2() + b1();
        if (this.oo == 1) {
            int iHeight = rect.height() + iA2;
            go1 go1Var = this.b;
            WeakHashMap weakHashMap = qc2.a;
            iF2 = sn1.f(i2, iHeight, go1Var.getMinimumHeight());
            int[] iArr = this.b1;
            iF = sn1.f(i, iArr[iArr.length - 1] + iB0, this.b.getMinimumWidth());
        } else {
            int iWidth = rect.width() + iB0;
            go1 go1Var2 = this.b;
            WeakHashMap weakHashMap2 = qc2.a;
            iF = sn1.f(i, iWidth, go1Var2.getMinimumWidth());
            int[] iArr2 = this.b1;
            iF2 = sn1.f(i2, iArr2[iArr2.length - 1] + iA2, this.b.getMinimumHeight());
        }
        this.b.setMeasuredDimension(iF, iF2);
    }

    @Override // defpackage.sn1
    public final int ww(yn1 yn1Var, co1 co1Var) {
        if (this.oo == 1) {
            return this.b0;
        }
        if (co1Var.b() < 1) {
            return 0;
        }
        return F(co1Var.b() - 1, yn1Var, co1Var) + 1;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public final void y(boolean z) {
        if (z) {
            throw new UnsupportedOperationException("GridLayoutManager does not support stack from end. Consider using reverse layout");
        }
        super.y(false);
    }
}
