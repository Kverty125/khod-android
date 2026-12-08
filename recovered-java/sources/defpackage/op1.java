package defpackage;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityEvent;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class op1 {
    public ji2 a;
    public cq1 b;
    public final ii2 c;
    public final ii2 d;
    public boolean e;
    public boolean f;
    public final boolean g;
    public final boolean h;
    public int ii;
    public boolean jj;
    public int kk;
    public int ll;
    public int mm;
    public int nn;

    public op1() {
        mp1 mp1Var = new mp1(this, (byte) 0);
        mp1 mp1Var2 = new mp1(this, (byte) 1);
        this.c = new ii2(mp1Var);
        this.d = new ii2(mp1Var2);
        this.e = false;
        this.f = false;
        this.g = true;
        this.h = true;
    }

    public static int b2(View view) {
        return ((pp1) view.getLayoutParams()).a.b();
    }

    public static np1 b3(Context context, AttributeSet attributeSet, int i, int i2) {
        np1 np1Var = new np1();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, ho1.a, i, i2);
        np1Var.a = typedArrayObtainStyledAttributes.getInt(0, 1);
        np1Var.b = typedArrayObtainStyledAttributes.getInt(10, 1);
        np1Var.c = typedArrayObtainStyledAttributes.getBoolean(9, false);
        np1Var.d = typedArrayObtainStyledAttributes.getBoolean(11, false);
        typedArrayObtainStyledAttributes.recycle();
        return np1Var;
    }

    public static boolean c3(int i, int i2, int i3) {
        int mode = View.MeasureSpec.getMode(i2);
        int size = View.MeasureSpec.getSize(i2);
        if (i3 > 0 && i != i3) {
            return false;
        }
        if (mode == Integer.MIN_VALUE) {
            return size >= i;
        }
        if (mode != 0) {
            return mode == 1073741824 && size == i;
        }
        return true;
    }

    public static void d0(View view, int i, int i2, int i3, int i4) {
        pp1 pp1Var = (pp1) view.getLayoutParams();
        Rect rect = pp1Var.b;
        view.layout(i + rect.left + ((ViewGroup.MarginLayoutParams) pp1Var).leftMargin, i2 + rect.top + ((ViewGroup.MarginLayoutParams) pp1Var).topMargin, (i3 - rect.right) - ((ViewGroup.MarginLayoutParams) pp1Var).rightMargin, (i4 - rect.bottom) - ((ViewGroup.MarginLayoutParams) pp1Var).bottomMargin);
    }

    public static int f(int i, int i2, int i3) {
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        if (mode != Integer.MIN_VALUE) {
            return mode != 1073741824 ? Math.max(i2, i3) : size;
        }
        return Math.min(size, Math.max(i2, i3));
    }

    /* JADX WARN: Code duplicated, block: B:11:0x001b  */
    /* JADX WARN: Code duplicated, block: B:13:0x001f  */
    /* JADX WARN: Code duplicated, block: B:19:0x002d  */
    public static int vv(boolean z, int i, int i2, int i3, int i4) {
        int iMax = Math.max(0, i - i3);
        if (z) {
            if (i4 >= 0) {
                i2 = 1073741824;
            } else if (i4 != -1 || (i2 != Integer.MIN_VALUE && (i2 == 0 || i2 != 1073741824))) {
                i2 = 0;
                i4 = 0;
            } else {
                i4 = iMax;
            }
        } else if (i4 >= 0) {
            i2 = 1073741824;
        } else if (i4 == -1) {
            i4 = iMax;
        } else if (i4 != -2) {
            i2 = 0;
            i4 = 0;
        } else if (i2 == Integer.MIN_VALUE || i2 == 1073741824) {
            i4 = iMax;
            i2 = Integer.MIN_VALUE;
        } else {
            i4 = iMax;
            i2 = 0;
        }
        return View.MeasureSpec.makeMeasureSpec(i4, i2);
    }

    public static int yy(View view) {
        Rect rect = ((pp1) view.getLayoutParams()).b;
        return view.getMeasuredHeight() + rect.top + rect.bottom;
    }

    public static int zz(View view) {
        Rect rect = ((pp1) view.getLayoutParams()).b;
        return view.getMeasuredWidth() + rect.left + rect.right;
    }

    public final void a(View view, int i, boolean z) {
        bq1 bq1VarB0 = cq1.b0(view);
        if (z || bq1VarB0.g()) {
            by1 by1Var = (by1) this.b.h.c;
            kf2 kf2VarA = (kf2) by1Var.get(bq1VarB0);
            if (kf2VarA == null) {
                kf2VarA = kf2.a();
                by1Var.put(bq1VarB0, kf2VarA);
            }
            kf2VarA.a |= 1;
        } else {
            this.b.h.g(bq1VarB0);
        }
        pp1 pp1Var = (pp1) view.getLayoutParams();
        if (bq1VarB0.oo() || bq1VarB0.h()) {
            if (bq1VarB0.h()) {
                bq1VarB0.mm.kk(bq1VarB0);
            } else {
                bq1VarB0.ii &= -33;
            }
            this.a.ll(view, i, view.getLayoutParams(), false);
        } else {
            ViewParent parent = view.getParent();
            cq1 cq1Var = this.b;
            ji2 ji2Var = this.a;
            if (parent == cq1Var) {
                vc vcVar = (vc) ji2Var.e;
                int iIndexOfChild = ((gp1) ji2Var.d).a.indexOfChild(view);
                int iB = (iIndexOfChild == -1 || vcVar.d(iIndexOfChild)) ? -1 : iIndexOfChild - vcVar.b(iIndexOfChild);
                if (i == -1) {
                    i = this.a.a0();
                }
                if (iB == -1) {
                    throw new IllegalStateException("Added View has RecyclerView as parent but view is not a real child. Unfiltered index:" + this.b.indexOfChild(view) + this.b.vv());
                }
                if (iB != i) {
                    op1 op1Var = this.b.oo;
                    View viewTt = op1Var.tt(iB);
                    if (viewTt == null) {
                        throw new IllegalArgumentException("Cannot move a child from non-existing index:" + iB + op1Var.b.toString());
                    }
                    op1Var.tt(iB);
                    op1Var.a.ss(iB);
                    pp1 pp1Var2 = (pp1) viewTt.getLayoutParams();
                    bq1 bq1VarB1 = cq1.b0(viewTt);
                    boolean zG = bq1VarB1.g();
                    cq1 cq1Var2 = op1Var.b;
                    if (zG) {
                        by1 by1Var2 = (by1) cq1Var2.h.c;
                        kf2 kf2VarA2 = (kf2) by1Var2.get(bq1VarB1);
                        if (kf2VarA2 == null) {
                            kf2VarA2 = kf2.a();
                            by1Var2.put(bq1VarB1, kf2VarA2);
                        }
                        kf2VarA2.a |= 1;
                    } else {
                        cq1Var2.h.g(bq1VarB1);
                    }
                    op1Var.a.ll(viewTt, i, pp1Var2, bq1VarB1.g());
                }
            } else {
                ji2Var.kk(view, i, false);
                pp1Var.c = true;
            }
        }
        if (pp1Var.d) {
            bq1VarB0.a.invalidate();
            pp1Var.d = false;
        }
    }

    public final int a0() {
        cq1 cq1Var = this.b;
        hp1 adapter = cq1Var != null ? cq1Var.getAdapter() : null;
        if (adapter != null) {
            return adapter.a();
        }
        return 0;
    }

    public final int a1() {
        cq1 cq1Var = this.b;
        WeakHashMap weakHashMap = ff2.a;
        return cq1Var.getLayoutDirection();
    }

    public final int a2() {
        cq1 cq1Var = this.b;
        if (cq1Var != null) {
            return cq1Var.getPaddingBottom();
        }
        return 0;
    }

    public final int a3() {
        cq1 cq1Var = this.b;
        if (cq1Var != null) {
            return cq1Var.getPaddingLeft();
        }
        return 0;
    }

    public final void at(int i, int i2) {
        this.mm = View.MeasureSpec.getSize(i);
        int mode = View.MeasureSpec.getMode(i);
        this.kk = mode;
        if (mode == 0) {
            int[] iArr = cq1.he;
        }
        this.nn = View.MeasureSpec.getSize(i2);
        int mode2 = View.MeasureSpec.getMode(i2);
        this.ll = mode2;
        if (mode2 == 0) {
            int[] iArr2 = cq1.he;
        }
    }

    public void b(String str) {
        cq1 cq1Var = this.b;
        if (cq1Var != null) {
            cq1Var.f(str);
        }
    }

    public final int b0() {
        cq1 cq1Var = this.b;
        if (cq1Var != null) {
            return cq1Var.getPaddingRight();
        }
        return 0;
    }

    public final int b1() {
        cq1 cq1Var = this.b;
        if (cq1Var != null) {
            return cq1Var.getPaddingTop();
        }
        return 0;
    }

    public abstract boolean c();

    public int c0(up1 up1Var, yp1 yp1Var) {
        return -1;
    }

    public final void c1(View view, Rect rect) {
        Matrix matrix;
        Rect rect2 = ((pp1) view.getLayoutParams()).b;
        rect.set(-rect2.left, -rect2.top, view.getWidth() + rect2.right, view.getHeight() + rect2.bottom);
        if (this.b != null && (matrix = view.getMatrix()) != null && !matrix.isIdentity()) {
            RectF rectF = this.b.mm;
            rectF.set(rect);
            matrix.mapRect(rectF);
            rect.set((int) Math.floor(rectF.left), (int) Math.floor(rectF.top), (int) Math.ceil(rectF.right), (int) Math.ceil(rectF.bottom));
        }
        rect.offset(view.getLeft(), view.getTop());
    }

    public boolean c2() {
        return true;
    }

    public abstract boolean d();

    public void d1(int i) {
        cq1 cq1Var = this.b;
        if (cq1Var != null) {
            int iA0 = cq1Var.g.a0();
            for (int i2 = 0; i2 < iA0; i2++) {
                cq1Var.g.zz(i2).offsetLeftAndRight(i);
            }
        }
    }

    public void d2(int i) {
        cq1 cq1Var = this.b;
        if (cq1Var != null) {
            int iA0 = cq1Var.g.a0();
            for (int i2 = 0; i2 < iA0; i2++) {
                cq1Var.g.zz(i2).offsetTopAndBottom(i);
            }
        }
    }

    public void d3() {
    }

    public boolean e(pp1 pp1Var) {
        return true;
    }

    public void e0(cq1 cq1Var) {
    }

    public void e1(cq1 cq1Var) {
    }

    public abstract View e2(View view, int i, up1 up1Var, yp1 yp1Var);

    public void e3(AccessibilityEvent accessibilityEvent) {
        cq1 cq1Var = this.b;
        up1 up1Var = cq1Var.d;
        if (accessibilityEvent != null) {
            boolean z = true;
            if (!cq1Var.canScrollVertically(1) && !this.b.canScrollVertically(-1) && !this.b.canScrollHorizontally(-1) && !this.b.canScrollHorizontally(1)) {
                z = false;
            }
            accessibilityEvent.setScrollable(z);
            hp1 hp1Var = this.b.nn;
            if (hp1Var != null) {
                accessibilityEvent.setItemCount(hp1Var.a());
            }
        }
    }

    public void f0(up1 up1Var, yp1 yp1Var, View view, f3 f3Var) {
    }

    public final void f1(View view, f3 f3Var) {
        bq1 bq1VarB0 = cq1.b0(view);
        if (bq1VarB0 == null || bq1VarB0.g()) {
            return;
        }
        ji2 ji2Var = this.a;
        if (((ArrayList) ji2Var.f).contains(bq1VarB0.a)) {
            return;
        }
        cq1 cq1Var = this.b;
        f0(cq1Var.d, cq1Var.h1, view, f3Var);
    }

    public void f2(int i, int i2) {
    }

    public void f3() {
    }

    public void g(int i, int i2, yp1 yp1Var, ym0 ym0Var) {
    }

    public void g0(int i, int i2) {
    }

    public void g1(int i, int i2) {
    }

    public void g2(int i, int i2) {
    }

    public abstract void g3(up1 up1Var, yp1 yp1Var);

    public final void go(cq1 cq1Var) {
        at(View.MeasureSpec.makeMeasureSpec(cq1Var.getWidth(), 1073741824), View.MeasureSpec.makeMeasureSpec(cq1Var.getHeight(), 1073741824));
    }

    public void h(int i, ym0 ym0Var) {
    }

    public void h0(yp1 yp1Var) {
        if (uu() == 0) {
            return;
        }
        b2(tt(0));
    }

    public void h1(Parcelable parcelable) {
    }

    public Parcelable h2() {
        return null;
    }

    public void h3(int i) {
    }

    public boolean he() {
        return false;
    }

    public final void i0(up1 up1Var) {
        for (int iUu = uu() - 1; iUu >= 0; iUu--) {
            if (!cq1.b0(tt(iUu)).nn()) {
                View viewTt = tt(iUu);
                i3(iUu);
                up1Var.g(viewTt);
            }
        }
    }

    public final void i1(up1 up1Var) {
        ArrayList arrayList;
        int size = up1Var.a.size();
        int i = size - 1;
        while (true) {
            arrayList = up1Var.a;
            if (i < 0) {
                break;
            }
            ViewGroup viewGroup = ((bq1) arrayList.get(i)).a;
            bq1 bq1VarB0 = cq1.b0(viewGroup);
            if (!bq1VarB0.nn()) {
                bq1VarB0.mm(false);
                if (bq1VarB0.ii()) {
                    this.b.removeDetachedView(viewGroup, false);
                }
                lp1 lp1Var = this.b.d0;
                if (lp1Var != null) {
                    lp1Var.d(bq1VarB0);
                }
                bq1VarB0.mm(true);
                bq1 bq1VarB1 = cq1.b0(viewGroup);
                bq1VarB1.mm = null;
                bq1VarB1.nn = false;
                bq1VarB1.ii &= -33;
                up1Var.h(bq1VarB1);
            }
            i--;
        }
        arrayList.clear();
        ArrayList arrayList2 = up1Var.b;
        if (arrayList2 != null) {
            arrayList2.clear();
        }
        if (size > 0) {
            this.b.invalidate();
        }
    }

    public final void i2(View view, up1 up1Var) {
        ji2 ji2Var = this.a;
        gp1 gp1Var = (gp1) ji2Var.d;
        int iIndexOfChild = gp1Var.a.indexOfChild(view);
        if (iIndexOfChild >= 0) {
            if (((vc) ji2Var.e).f(iIndexOfChild)) {
                ji2Var.h2(view);
            }
            gp1Var.h(iIndexOfChild);
        }
        up1Var.g(view);
    }

    public final void i3(int i) {
        if (tt(i) != null) {
            ji2 ji2Var = this.a;
            int iB2 = ji2Var.b2(i);
            gp1 gp1Var = (gp1) ji2Var.d;
            View childAt = gp1Var.a.getChildAt(iB2);
            if (childAt != null) {
                if (((vc) ji2Var.e).f(iB2)) {
                    ji2Var.h2(childAt);
                }
                gp1Var.h(iB2);
            }
        }
    }

    public int ii(yp1 yp1Var) {
        uu();
        return 0;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:27:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:29:0x00b4  */
    public boolean j0(cq1 cq1Var, View view, Rect rect, boolean z, boolean z2) {
        int iA3 = a3();
        int iB1 = b1();
        int iB0 = this.mm - b0();
        int iA2 = this.nn - a2();
        int left = (view.getLeft() + rect.left) - view.getScrollX();
        int top = (view.getTop() + rect.top) - view.getScrollY();
        int iWidth = rect.width() + left;
        int iHeight = rect.height() + top;
        int i = left - iA3;
        int iMin = Math.min(0, i);
        int i2 = top - iB1;
        int iMin2 = Math.min(0, i2);
        int i3 = iWidth - iB0;
        int iMax = Math.max(0, i3);
        int iMax2 = Math.max(0, iHeight - iA2);
        if (a1() != 1) {
            if (iMin == 0) {
                iMin = Math.min(i, iMax);
            }
            iMax = iMin;
        } else if (iMax == 0) {
            iMax = Math.max(iMin, i3);
        }
        if (iMin2 == 0) {
            iMin2 = Math.min(i2, iMax2);
        }
        int[] iArr = {iMax, iMin2};
        int i4 = iArr[0];
        int i5 = iArr[1];
        if (z2) {
            View focusedChild = cq1Var.getFocusedChild();
            if (focusedChild != null) {
                int iA4 = a3();
                int iB2 = b1();
                int iB3 = this.mm - b0();
                int iA5 = this.nn - a2();
                Rect rect2 = this.b.kk;
                xx(focusedChild, rect2);
                if (rect2.left - i4 < iB3 && rect2.right - i4 > iA4 && rect2.top - i5 < iA5 && rect2.bottom - i5 > iB2) {
                    if (i4 == 0) {
                    }
                    if (z) {
                        cq1Var.scrollBy(i4, i5);
                        return true;
                    }
                    cq1Var.f1(i4, i5, false);
                    return true;
                }
            }
        } else if (i4 == 0 || i5 != 0) {
            if (z) {
                cq1Var.scrollBy(i4, i5);
                return true;
            }
            cq1Var.f1(i4, i5, false);
            return true;
        }
        return false;
    }

    public final void j1() {
        cq1 cq1Var = this.b;
        if (cq1Var != null) {
            cq1Var.requestLayout();
        }
    }

    public abstract int j2(int i, up1 up1Var, yp1 yp1Var);

    public abstract int j3(int i, up1 up1Var, yp1 yp1Var);

    public int jj(yp1 yp1Var) {
        return 0;
    }

    public int kk(yp1 yp1Var) {
        return 0;
    }

    public int ll(yp1 yp1Var) {
        uu();
        return 0;
    }

    public int mm(yp1 yp1Var) {
        return 0;
    }

    public int nn(yp1 yp1Var) {
        return 0;
    }

    public final void no(cq1 cq1Var) {
        if (cq1Var == null) {
            this.b = null;
            this.a = null;
            this.mm = 0;
            this.nn = 0;
        } else {
            this.b = cq1Var;
            this.a = cq1Var.g;
            this.mm = cq1Var.getWidth();
            this.nn = cq1Var.getHeight();
        }
        this.kk = 1073741824;
        this.ll = 1073741824;
    }

    public final void on(int i, int i2) {
        int iUu = uu();
        if (iUu == 0) {
            this.b.kk(i, i2);
            return;
        }
        int i3 = Integer.MIN_VALUE;
        int i4 = Integer.MAX_VALUE;
        int i5 = Integer.MIN_VALUE;
        int i6 = Integer.MAX_VALUE;
        for (int i7 = 0; i7 < iUu; i7++) {
            View viewTt = tt(i7);
            Rect rect = this.b.kk;
            xx(viewTt, rect);
            int i8 = rect.left;
            if (i8 < i6) {
                i6 = i8;
            }
            int i9 = rect.right;
            if (i9 > i3) {
                i3 = i9;
            }
            int i10 = rect.top;
            if (i10 < i4) {
                i4 = i10;
            }
            int i11 = rect.bottom;
            if (i11 > i5) {
                i5 = i11;
            }
        }
        this.b.kk.set(i6, i4, i3, i5);
        to(this.b.kk, i, i2);
    }

    public final void oo(up1 up1Var) {
        for (int iUu = uu() - 1; iUu >= 0; iUu--) {
            View viewTt = tt(iUu);
            bq1 bq1VarB0 = cq1.b0(viewTt);
            if (!bq1VarB0.nn()) {
                if (!bq1VarB0.e() || bq1VarB0.g()) {
                    tt(iUu);
                    this.a.ss(iUu);
                    up1Var.ii(viewTt);
                    this.b.h.g(bq1VarB0);
                } else {
                    this.b.nn.getClass();
                    i3(iUu);
                    up1Var.h(bq1VarB0);
                }
            }
        }
    }

    public View pp(int i) {
        int iUu = uu();
        for (int i2 = 0; i2 < iUu; i2++) {
            View viewTt = tt(i2);
            bq1 bq1VarB0 = cq1.b0(viewTt);
            if (bq1VarB0 != null && bq1VarB0.b() == i && !bq1VarB0.nn() && (this.b.h1.f || !bq1VarB0.g())) {
                return viewTt;
            }
        }
        return null;
    }

    public pp1 qq() {
        return new pp1(-2, -2);
    }

    public pp1 rr(Context context, AttributeSet attributeSet) {
        return new pp1(context, attributeSet);
    }

    public boolean so() {
        return false;
    }

    public pp1 ss(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams instanceof pp1) {
            return new pp1((pp1) layoutParams);
        }
        return layoutParams instanceof ViewGroup.MarginLayoutParams ? new pp1((ViewGroup.MarginLayoutParams) layoutParams) : new pp1(layoutParams);
    }

    public void to(Rect rect, int i, int i2) {
        int iB0 = b0() + a3() + rect.width();
        int iA2 = a2() + b1() + rect.height();
        cq1 cq1Var = this.b;
        WeakHashMap weakHashMap = ff2.a;
        this.b.setMeasuredDimension(f(i, iB0, cq1Var.getMinimumWidth()), f(i2, iA2, this.b.getMinimumHeight()));
    }

    public final View tt(int i) {
        ji2 ji2Var = this.a;
        if (ji2Var != null) {
            return ji2Var.zz(i);
        }
        return null;
    }

    public final boolean up(View view, int i, int i2, pp1 pp1Var) {
        return (!view.isLayoutRequested() && this.g && c3(view.getWidth(), i, ((ViewGroup.MarginLayoutParams) pp1Var).width) && c3(view.getHeight(), i2, ((ViewGroup.MarginLayoutParams) pp1Var).height)) ? false : true;
    }

    public final int uu() {
        ji2 ji2Var = this.a;
        if (ji2Var != null) {
            return ji2Var.a0();
        }
        return 0;
    }

    public final boolean we(View view, int i, int i2, pp1 pp1Var) {
        return (this.g && c3(view.getMeasuredWidth(), i, ((ViewGroup.MarginLayoutParams) pp1Var).width) && c3(view.getMeasuredHeight(), i2, ((ViewGroup.MarginLayoutParams) pp1Var).height)) ? false : true;
    }

    public int ww(up1 up1Var, yp1 yp1Var) {
        return -1;
    }

    public void xx(View view, Rect rect) {
        int[] iArr = cq1.he;
        pp1 pp1Var = (pp1) view.getLayoutParams();
        Rect rect2 = pp1Var.b;
        rect.set((view.getLeft() - rect2.left) - ((ViewGroup.MarginLayoutParams) pp1Var).leftMargin, (view.getTop() - rect2.top) - ((ViewGroup.MarginLayoutParams) pp1Var).topMargin, view.getRight() + rect2.right + ((ViewGroup.MarginLayoutParams) pp1Var).rightMargin, view.getBottom() + rect2.bottom + ((ViewGroup.MarginLayoutParams) pp1Var).bottomMargin);
    }
}
