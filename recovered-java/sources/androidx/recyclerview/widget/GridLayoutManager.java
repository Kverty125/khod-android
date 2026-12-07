package androidx.recyclerview.widget;

import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.util.SparseIntArray;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityNodeInfo;
import defpackage.f3;
import defpackage.ff1;
import defpackage.h11;
import defpackage.ip1;
import defpackage.jp1;
import defpackage.le2;
import defpackage.m40;
import defpackage.op1;
import defpackage.sp1;
import defpackage.uj0;
import defpackage.un0;
import defpackage.vu0;
import defpackage.wp1;
import defpackage.wu0;
import defpackage.xm0;
import defpackage.xu0;
import java.util.Arrays;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public class GridLayoutManager extends LinearLayoutManager {
    public boolean a3;
    public final int b0;
    public int[] b1;
    public View[] b2;
    public final SparseIntArray b3;
    public final SparseIntArray c0;
    public final h11 c1;
    public final Rect c2;

    public GridLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        this.a3 = false;
        this.b0 = -1;
        this.b3 = new SparseIntArray();
        this.c0 = new SparseIntArray();
        h11 h11Var = new h11((byte) 6);
        this.c1 = h11Var;
        this.c2 = new Rect();
        int i3 = ip1.b3(context, attributeSet, i, i2).b;
        if (i3 == this.b0) {
            return;
        }
        this.a3 = true;
        if (i3 < 1) {
            m40.qq(uj0.nn("Span count should be at least 1. Provided ", i3));
            throw null;
        }
        this.b0 = i3;
        h11Var.d();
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

    public final int F(int i, op1 op1Var, sp1 sp1Var) {
        boolean z = sp1Var.f;
        h11 h11Var = this.c1;
        if (!z) {
            h11Var.getClass();
            return h11.c(i, this.b0);
        }
        int iB = op1Var.b(i);
        if (iB == -1) {
            return 0;
        }
        h11Var.getClass();
        return h11.c(iB, this.b0);
    }

    public final int G(int i, op1 op1Var, sp1 sp1Var) {
        boolean z = sp1Var.f;
        h11 h11Var = this.c1;
        if (!z) {
            h11Var.getClass();
            return i % this.b0;
        }
        int i2 = this.c0.get(i, -1);
        if (i2 != -1) {
            return i2;
        }
        int iB = op1Var.b(i);
        if (iB == -1) {
            return 0;
        }
        h11Var.getClass();
        return iB % this.b0;
    }

    public final int H(int i, op1 op1Var, sp1 sp1Var) {
        boolean z = sp1Var.f;
        h11 h11Var = this.c1;
        if (!z) {
            h11Var.getClass();
            return 1;
        }
        int i2 = this.b3.get(i, -1);
        if (i2 != -1) {
            return i2;
        }
        if (op1Var.b(i) == -1) {
            return 1;
        }
        h11Var.getClass();
        return 1;
    }

    public final void I(View view, int i, boolean z) {
        int iVv;
        int iVv2;
        un0 un0Var = (un0) view.getLayoutParams();
        Rect rect = un0Var.b;
        int i2 = rect.top + rect.bottom + ((ViewGroup.MarginLayoutParams) un0Var).topMargin + ((ViewGroup.MarginLayoutParams) un0Var).bottomMargin;
        int i3 = rect.left + rect.right + ((ViewGroup.MarginLayoutParams) un0Var).leftMargin + ((ViewGroup.MarginLayoutParams) un0Var).rightMargin;
        int iE = E(un0Var.e, un0Var.f);
        if (this.oo == 1) {
            iVv2 = ip1.vv(false, iE, i, i3, ((ViewGroup.MarginLayoutParams) un0Var).width);
            iVv = ip1.vv(true, this.qq.kk(), this.ll, i2, ((ViewGroup.MarginLayoutParams) un0Var).height);
        } else {
            int iVv3 = ip1.vv(false, iE, i, i2, ((ViewGroup.MarginLayoutParams) un0Var).height);
            int iVv4 = ip1.vv(true, this.qq.kk(), this.kk, i3, ((ViewGroup.MarginLayoutParams) un0Var).width);
            iVv = iVv3;
            iVv2 = iVv4;
        }
        jp1 jp1Var = (jp1) view.getLayoutParams();
        if (z ? we(view, iVv2, iVv, jp1Var) : up(view, iVv2, iVv, jp1Var)) {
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

    @Override // defpackage.ip1
    public final int c0(op1 op1Var, sp1 sp1Var) {
        if (this.oo == 0) {
            return this.b0;
        }
        if (sp1Var.b() < 1) {
            return 0;
        }
        return F(sp1Var.b() - 1, op1Var, sp1Var) + 1;
    }

    @Override // defpackage.ip1
    public final boolean e(jp1 jp1Var) {
        return jp1Var instanceof un0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:56:0x00d6, code lost:
    
        if (r13 == (r2 > r15)) goto L57;
     */
    @Override // androidx.recyclerview.widget.LinearLayoutManager, defpackage.ip1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View e2(android.view.View r23, int r24, defpackage.op1 r25, defpackage.sp1 r26) {
        /*
            Method dump skipped, instruction units count: 310
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.GridLayoutManager.e2(android.view.View, int, op1, sp1):android.view.View");
    }

    @Override // defpackage.ip1
    public final void f0(op1 op1Var, sp1 sp1Var, View view, f3 f3Var) {
        AccessibilityNodeInfo accessibilityNodeInfo = f3Var.a;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof un0)) {
            f1(view, f3Var);
            return;
        }
        un0 un0Var = (un0) layoutParams;
        int iF = F(un0Var.a.b(), op1Var, sp1Var);
        int i = this.oo;
        int i2 = un0Var.e;
        int i3 = un0Var.f;
        if (i == 0) {
            accessibilityNodeInfo.setCollectionItemInfo(AccessibilityNodeInfo.CollectionItemInfo.obtain(i2, i3, iF, 1, false, false));
        } else {
            accessibilityNodeInfo.setCollectionItemInfo(AccessibilityNodeInfo.CollectionItemInfo.obtain(iF, 1, i2, i3, false, false));
        }
    }

    @Override // defpackage.ip1
    public final void f2(int i, int i2) {
        h11 h11Var = this.c1;
        h11Var.d();
        ((SparseIntArray) h11Var.e).clear();
    }

    @Override // defpackage.ip1
    public final void f3() {
        h11 h11Var = this.c1;
        h11Var.d();
        ((SparseIntArray) h11Var.e).clear();
    }

    @Override // defpackage.ip1
    public final void g0(int i, int i2) {
        h11 h11Var = this.c1;
        h11Var.d();
        ((SparseIntArray) h11Var.e).clear();
    }

    @Override // defpackage.ip1
    public final void g1(int i, int i2) {
        h11 h11Var = this.c1;
        h11Var.d();
        ((SparseIntArray) h11Var.e).clear();
    }

    @Override // defpackage.ip1
    public final void g2(int i, int i2) {
        h11 h11Var = this.c1;
        h11Var.d();
        ((SparseIntArray) h11Var.e).clear();
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, defpackage.ip1
    public final void g3(op1 op1Var, sp1 sp1Var) {
        boolean z = sp1Var.f;
        SparseIntArray sparseIntArray = this.c0;
        SparseIntArray sparseIntArray2 = this.b3;
        if (z) {
            int iUu = uu();
            for (int i = 0; i < iUu; i++) {
                un0 un0Var = (un0) tt(i).getLayoutParams();
                int iB = un0Var.a.b();
                sparseIntArray2.put(iB, un0Var.f);
                sparseIntArray.put(iB, un0Var.e);
            }
        }
        super.g3(op1Var, sp1Var);
        sparseIntArray2.clear();
        sparseIntArray.clear();
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, defpackage.ip1
    public final void h0(sp1 sp1Var) {
        super.h0(sp1Var);
        this.a3 = false;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, defpackage.ip1
    public final boolean he() {
        return this.yy == null && !this.a3;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, defpackage.ip1
    public final int j2(int i, op1 op1Var, sp1 sp1Var) {
        J();
        D();
        return super.j2(i, op1Var, sp1Var);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, defpackage.ip1
    public final int j3(int i, op1 op1Var, sp1 sp1Var) {
        J();
        D();
        return super.j3(i, op1Var, sp1Var);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, defpackage.ip1
    public final int jj(sp1 sp1Var) {
        return an(sp1Var);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, defpackage.ip1
    public final int kk(sp1 sp1Var) {
        return be(sp1Var);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public final View l(op1 op1Var, sp1 sp1Var, boolean z, boolean z2) {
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
        int iB = sp1Var.b();
        in();
        int iJj = this.qq.jj();
        int iG = this.qq.g();
        View view = null;
        View view2 = null;
        while (iUu != i) {
            View viewTt = tt(iUu);
            int iB2 = ip1.b2(viewTt);
            if (iB2 >= 0 && iB2 < iB && G(iB2, op1Var, sp1Var) == 0) {
                if (((jp1) viewTt.getLayoutParams()).a.g()) {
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
    public final void me(sp1 sp1Var, xu0 xu0Var, xm0 xm0Var) {
        int i = this.b0;
        int i2 = i;
        for (int i3 = 0; i3 < i; i3++) {
            int i4 = xu0Var.d;
            if (i4 < 0 || i4 >= sp1Var.b() || i2 <= 0) {
                return;
            }
            xm0Var.a(xu0Var.d, Math.max(0, xu0Var.g));
            this.c1.getClass();
            i2--;
            xu0Var.d += xu0Var.e;
        }
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, defpackage.ip1
    public final int mm(sp1 sp1Var) {
        return an(sp1Var);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, defpackage.ip1
    public final int nn(sp1 sp1Var) {
        return be(sp1Var);
    }

    @Override // defpackage.ip1
    public final jp1 qq() {
        return this.oo == 0 ? new un0(-2, -1) : new un0(-1, -2);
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
    public final void r(op1 op1Var, sp1 sp1Var, xu0 xu0Var, wu0 wu0Var) {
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
        un0 un0Var;
        View view2;
        un0 un0Var2;
        int i12;
        int i13;
        int iE;
        int iVv;
        int iVv2;
        int i14;
        int iC;
        View view3;
        ?? r14;
        wp1 wp1Var;
        Rect rect;
        int iC2;
        float fD;
        View viewB;
        ff1 ff1Var = this.qq;
        switch (ff1Var.d) {
            case 0:
                i = ff1Var.a.ll;
                break;
            default:
                i = ff1Var.a.kk;
                break;
        }
        boolean z = i != 1073741824;
        int iUu = uu();
        int i15 = this.b0;
        int i16 = iUu > 0 ? this.b1[i15] : 0;
        if (z) {
            J();
        }
        boolean z2 = xu0Var.e == 1;
        int iH = !z2 ? H(xu0Var.d, op1Var, sp1Var) + G(xu0Var.d, op1Var, sp1Var) : i15;
        for (int i17 = 0; i17 < i15; i17++) {
            int i18 = xu0Var.d;
            if (i18 >= 0 && i18 < sp1Var.b() && iH > 0) {
                int i19 = xu0Var.d;
                int iH2 = H(i19, op1Var, sp1Var);
                if (iH2 > i15) {
                    m40.qq(uj0.pp(uj0.rr("Item at position ", i19, " requires ", iH2, " spans but GridLayoutManager has only "), i15, " spans."));
                    return;
                }
                iH -= iH2;
                if (iH >= 0 && (viewB = xu0Var.b(op1Var)) != null) {
                    this.b2[i17] = viewB;
                }
            }
            if (i17 == 0) {
                wu0Var.a = true;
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
                un0 un0Var3 = (un0) view4.getLayoutParams();
                int iH3 = H(ip1.b2(view4), op1Var, sp1Var);
                un0Var3.f = iH3;
                un0Var3.e = i5;
                i5 += iH3;
                i2 += i4;
            }
            f = 0.0f;
            i7 = 0;
            for (i6 = 0; i6 < i17; i6++) {
                view3 = this.b2[i6];
                if (xu0Var.kk == null) {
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
                wp1Var = this.b;
                rect = this.c2;
                if (wp1Var == null) {
                    rect.set(r14, r14, r14, r14);
                } else {
                    rect.set(wp1Var.b1(view3));
                }
                I(view3, i, r14);
                iC2 = this.qq.c(view3);
                if (iC2 > i7) {
                    i7 = iC2;
                }
                fD = (this.qq.d(view3) * 1.0f) / ((un0) view3.getLayoutParams()).f;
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
                    un0Var2 = (un0) view2.getLayoutParams();
                    Rect rect2 = un0Var2.b;
                    i12 = rect2.top + rect2.bottom + ((ViewGroup.MarginLayoutParams) un0Var2).topMargin + ((ViewGroup.MarginLayoutParams) un0Var2).bottomMargin;
                    i13 = rect2.left + rect2.right + ((ViewGroup.MarginLayoutParams) un0Var2).leftMargin + ((ViewGroup.MarginLayoutParams) un0Var2).rightMargin;
                    iE = E(un0Var2.e, un0Var2.f);
                    if (this.oo == 1) {
                        iVv2 = ip1.vv(false, iE, 1073741824, i13, ((ViewGroup.MarginLayoutParams) un0Var2).width);
                        iVv = View.MeasureSpec.makeMeasureSpec(i7 - i12, 1073741824);
                    } else {
                        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i7 - i13, 1073741824);
                        iVv = ip1.vv(false, iE, 1073741824, i12, ((ViewGroup.MarginLayoutParams) un0Var2).height);
                        iVv2 = iMakeMeasureSpec;
                    }
                    if (we(view2, iVv2, iVv, (jp1) view2.getLayoutParams())) {
                        view2.measure(iVv2, iVv);
                    }
                }
            }
            iB1 = 0;
            wu0Var.b = i7;
            i9 = this.oo;
            i10 = xu0Var.f;
            iD = xu0Var.b;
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
                un0Var = (un0) view.getLayoutParams();
                if (this.oo == 1) {
                    iB1 = b1() + this.b1[un0Var.e];
                    iD = this.qq.d(view) + iB1;
                } else if (q()) {
                    int iA4 = a3() + this.b1[i15 - un0Var.e];
                    iD2 = iA4;
                    iA3 = iA4 - this.qq.d(view);
                } else {
                    iA3 = a3() + this.b1[un0Var.e];
                    iD2 = this.qq.d(view) + iA3;
                }
                ip1.d0(view, iA3, iB1, iD2, iD);
                if (un0Var.a.g() || un0Var.a.jj()) {
                    wu0Var.c = true;
                }
                wu0Var.d |= view.hasFocusable();
                i11++;
            }
        }
        if (i17 == 0) {
            wu0Var.a = true;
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
            un0 un0Var4 = (un0) view6.getLayoutParams();
            int iH4 = H(ip1.b2(view6), op1Var, sp1Var);
            un0Var4.f = iH4;
            un0Var4.e = i5;
            i5 += iH4;
            i2 += i4;
        }
        f = 0.0f;
        i7 = 0;
        while (i6 < i17) {
            view3 = this.b2[i6];
            if (xu0Var.kk == null) {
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
            wp1Var = this.b;
            rect = this.c2;
            if (wp1Var == null) {
                rect.set(r14, r14, r14, r14);
            } else {
                rect.set(wp1Var.b1(view3));
            }
            I(view3, i, r14);
            iC2 = this.qq.c(view3);
            if (iC2 > i7) {
                i7 = iC2;
            }
            fD = (this.qq.d(view3) * 1.0f) / ((un0) view3.getLayoutParams()).f;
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
                un0Var2 = (un0) view2.getLayoutParams();
                Rect rect3 = un0Var2.b;
                i12 = rect3.top + rect3.bottom + ((ViewGroup.MarginLayoutParams) un0Var2).topMargin + ((ViewGroup.MarginLayoutParams) un0Var2).bottomMargin;
                i13 = rect3.left + rect3.right + ((ViewGroup.MarginLayoutParams) un0Var2).leftMargin + ((ViewGroup.MarginLayoutParams) un0Var2).rightMargin;
                iE = E(un0Var2.e, un0Var2.f);
                if (this.oo == 1) {
                    iVv2 = ip1.vv(false, iE, 1073741824, i13, ((ViewGroup.MarginLayoutParams) un0Var2).width);
                    iVv = View.MeasureSpec.makeMeasureSpec(i7 - i12, 1073741824);
                } else {
                    int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(i7 - i13, 1073741824);
                    iVv = ip1.vv(false, iE, 1073741824, i12, ((ViewGroup.MarginLayoutParams) un0Var2).height);
                    iVv2 = iMakeMeasureSpec2;
                }
                if (we(view2, iVv2, iVv, (jp1) view2.getLayoutParams())) {
                    view2.measure(iVv2, iVv);
                }
            }
        }
        iB1 = 0;
        wu0Var.b = i7;
        i9 = this.oo;
        i10 = xu0Var.f;
        iD = xu0Var.b;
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
            un0Var = (un0) view.getLayoutParams();
            if (this.oo == 1) {
                iB1 = b1() + this.b1[un0Var.e];
                iD = this.qq.d(view) + iB1;
            } else if (q()) {
                int iA5 = a3() + this.b1[i15 - un0Var.e];
                iD2 = iA5;
                iA3 = iA5 - this.qq.d(view);
            } else {
                iA3 = a3() + this.b1[un0Var.e];
                iD2 = this.qq.d(view) + iA3;
            }
            ip1.d0(view, iA3, iB1, iD2, iD);
            if (un0Var.a.g()) {
                wu0Var.c = true;
            } else {
                wu0Var.c = true;
            }
            wu0Var.d |= view.hasFocusable();
            i11++;
        }
    }

    @Override // defpackage.ip1
    public final jp1 rr(Context context, AttributeSet attributeSet) {
        un0 un0Var = new un0(context, attributeSet);
        un0Var.e = -1;
        un0Var.f = 0;
        return un0Var;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public final void s(op1 op1Var, sp1 sp1Var, vu0 vu0Var, int i) {
        J();
        if (sp1Var.b() > 0 && !sp1Var.f) {
            boolean z = i == 1;
            int iG = G(vu0Var.b, op1Var, sp1Var);
            if (z) {
                while (iG > 0) {
                    int i2 = vu0Var.b;
                    if (i2 <= 0) {
                        break;
                    }
                    int i3 = i2 - 1;
                    vu0Var.b = i3;
                    iG = G(i3, op1Var, sp1Var);
                }
            } else {
                int iB = sp1Var.b() - 1;
                int i4 = vu0Var.b;
                while (i4 < iB) {
                    int i5 = i4 + 1;
                    int iG2 = G(i5, op1Var, sp1Var);
                    if (iG2 <= iG) {
                        break;
                    }
                    i4 = i5;
                    iG = iG2;
                }
                vu0Var.b = i4;
            }
        }
        D();
    }

    @Override // defpackage.ip1
    public final jp1 ss(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            un0 un0Var = new un0((ViewGroup.MarginLayoutParams) layoutParams);
            un0Var.e = -1;
            un0Var.f = 0;
            return un0Var;
        }
        un0 un0Var2 = new un0(layoutParams);
        un0Var2.e = -1;
        un0Var2.f = 0;
        return un0Var2;
    }

    @Override // defpackage.ip1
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
            wp1 wp1Var = this.b;
            WeakHashMap weakHashMap = le2.a;
            iF2 = ip1.f(i2, iHeight, wp1Var.getMinimumHeight());
            int[] iArr = this.b1;
            iF = ip1.f(i, iArr[iArr.length - 1] + iB0, this.b.getMinimumWidth());
        } else {
            int iWidth = rect.width() + iB0;
            wp1 wp1Var2 = this.b;
            WeakHashMap weakHashMap2 = le2.a;
            iF = ip1.f(i, iWidth, wp1Var2.getMinimumWidth());
            int[] iArr2 = this.b1;
            iF2 = ip1.f(i2, iArr2[iArr2.length - 1] + iA2, this.b.getMinimumHeight());
        }
        this.b.setMeasuredDimension(iF, iF2);
    }

    @Override // defpackage.ip1
    public final int ww(op1 op1Var, sp1 sp1Var) {
        if (this.oo == 1) {
            return this.b0;
        }
        if (sp1Var.b() < 1) {
            return 0;
        }
        return F(sp1Var.b() - 1, op1Var, sp1Var) + 1;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public final void y(boolean z) {
        if (z) {
            throw new UnsupportedOperationException("GridLayoutManager does not support stack from end. Consider using reverse layout");
        }
        super.y(false);
    }
}
