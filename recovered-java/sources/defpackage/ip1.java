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

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ip1 {
    public ph2 a;
    public wp1 b;
    public final oh2 c;
    public final oh2 d;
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

    public ip1() {
        gp1 gp1Var = new gp1(this, (byte) 0);
        gp1 gp1Var2 = new gp1(this, (byte) 1);
        this.c = new oh2(gp1Var);
        this.d = new oh2(gp1Var2);
        this.e = false;
        this.f = false;
        this.g = true;
        this.h = true;
    }

    public static int b2(View view) {
        return ((jp1) view.getLayoutParams()).a.b();
    }

    public static hp1 b3(Context context, AttributeSet attributeSet, int i, int i2) {
        hp1 hp1Var = new hp1();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, bo1.a, i, i2);
        hp1Var.a = typedArrayObtainStyledAttributes.getInt(0, 1);
        hp1Var.b = typedArrayObtainStyledAttributes.getInt(10, 1);
        hp1Var.c = typedArrayObtainStyledAttributes.getBoolean(9, false);
        hp1Var.d = typedArrayObtainStyledAttributes.getBoolean(11, false);
        typedArrayObtainStyledAttributes.recycle();
        return hp1Var;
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
        jp1 jp1Var = (jp1) view.getLayoutParams();
        Rect rect = jp1Var.b;
        view.layout(i + rect.left + ((ViewGroup.MarginLayoutParams) jp1Var).leftMargin, i2 + rect.top + ((ViewGroup.MarginLayoutParams) jp1Var).topMargin, (i3 - rect.right) - ((ViewGroup.MarginLayoutParams) jp1Var).rightMargin, (i4 - rect.bottom) - ((ViewGroup.MarginLayoutParams) jp1Var).bottomMargin);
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
        Rect rect = ((jp1) view.getLayoutParams()).b;
        return view.getMeasuredHeight() + rect.top + rect.bottom;
    }

    public static int zz(View view) {
        Rect rect = ((jp1) view.getLayoutParams()).b;
        return view.getMeasuredWidth() + rect.left + rect.right;
    }

    public final void a(View view, int i, boolean z) {
        vp1 vp1VarB0 = wp1.b0(view);
        if (z || vp1VarB0.g()) {
            nx1 nx1Var = (nx1) this.b.h.c;
            qe2 qe2VarA = (qe2) nx1Var.get(vp1VarB0);
            if (qe2VarA == null) {
                qe2VarA = qe2.a();
                nx1Var.put(vp1VarB0, qe2VarA);
            }
            qe2VarA.a |= 1;
        } else {
            this.b.h.kk(vp1VarB0);
        }
        jp1 jp1Var = (jp1) view.getLayoutParams();
        if (vp1VarB0.oo() || vp1VarB0.h()) {
            if (vp1VarB0.h()) {
                vp1VarB0.mm.kk(vp1VarB0);
            } else {
                vp1VarB0.ii &= -33;
            }
            this.a.ll(view, i, view.getLayoutParams(), false);
        } else {
            ViewParent parent = view.getParent();
            wp1 wp1Var = this.b;
            ph2 ph2Var = this.a;
            if (parent == wp1Var) {
                tc tcVar = (tc) ph2Var.e;
                int iIndexOfChild = ((ap1) ph2Var.d).a.indexOfChild(view);
                int iB = (iIndexOfChild == -1 || tcVar.d(iIndexOfChild)) ? -1 : iIndexOfChild - tcVar.b(iIndexOfChild);
                if (i == -1) {
                    i = this.a.a0();
                }
                if (iB == -1) {
                    throw new IllegalStateException("Added View has RecyclerView as parent but view is not a real child. Unfiltered index:" + this.b.indexOfChild(view) + this.b.vv());
                }
                if (iB != i) {
                    ip1 ip1Var = this.b.oo;
                    View viewTt = ip1Var.tt(iB);
                    if (viewTt == null) {
                        throw new IllegalArgumentException("Cannot move a child from non-existing index:" + iB + ip1Var.b.toString());
                    }
                    ip1Var.tt(iB);
                    ip1Var.a.ss(iB);
                    jp1 jp1Var2 = (jp1) viewTt.getLayoutParams();
                    vp1 vp1VarB1 = wp1.b0(viewTt);
                    boolean zG = vp1VarB1.g();
                    wp1 wp1Var2 = ip1Var.b;
                    if (zG) {
                        nx1 nx1Var2 = (nx1) wp1Var2.h.c;
                        qe2 qe2VarA2 = (qe2) nx1Var2.get(vp1VarB1);
                        if (qe2VarA2 == null) {
                            qe2VarA2 = qe2.a();
                            nx1Var2.put(vp1VarB1, qe2VarA2);
                        }
                        qe2VarA2.a |= 1;
                    } else {
                        wp1Var2.h.kk(vp1VarB1);
                    }
                    ip1Var.a.ll(viewTt, i, jp1Var2, vp1VarB1.g());
                }
            } else {
                ph2Var.kk(view, i, false);
                jp1Var.c = true;
            }
        }
        if (jp1Var.d) {
            vp1VarB0.a.invalidate();
            jp1Var.d = false;
        }
    }

    public final int a0() {
        wp1 wp1Var = this.b;
        bp1 adapter = wp1Var != null ? wp1Var.getAdapter() : null;
        if (adapter != null) {
            return adapter.a();
        }
        return 0;
    }

    public final int a1() {
        wp1 wp1Var = this.b;
        WeakHashMap weakHashMap = le2.a;
        return wp1Var.getLayoutDirection();
    }

    public final int a2() {
        wp1 wp1Var = this.b;
        if (wp1Var != null) {
            return wp1Var.getPaddingBottom();
        }
        return 0;
    }

    public final int a3() {
        wp1 wp1Var = this.b;
        if (wp1Var != null) {
            return wp1Var.getPaddingLeft();
        }
        return 0;
    }

    public final void at(int i, int i2) {
        this.mm = View.MeasureSpec.getSize(i);
        int mode = View.MeasureSpec.getMode(i);
        this.kk = mode;
        if (mode == 0) {
            int[] iArr = wp1.he;
        }
        this.nn = View.MeasureSpec.getSize(i2);
        int mode2 = View.MeasureSpec.getMode(i2);
        this.ll = mode2;
        if (mode2 == 0) {
            int[] iArr2 = wp1.he;
        }
    }

    public void b(String str) {
        wp1 wp1Var = this.b;
        if (wp1Var != null) {
            wp1Var.f(str);
        }
    }

    public final int b0() {
        wp1 wp1Var = this.b;
        if (wp1Var != null) {
            return wp1Var.getPaddingRight();
        }
        return 0;
    }

    public final int b1() {
        wp1 wp1Var = this.b;
        if (wp1Var != null) {
            return wp1Var.getPaddingTop();
        }
        return 0;
    }

    public abstract boolean c();

    public int c0(op1 op1Var, sp1 sp1Var) {
        return -1;
    }

    public final void c1(View view, Rect rect) {
        Matrix matrix;
        Rect rect2 = ((jp1) view.getLayoutParams()).b;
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
        wp1 wp1Var = this.b;
        if (wp1Var != null) {
            int iA0 = wp1Var.g.a0();
            for (int i2 = 0; i2 < iA0; i2++) {
                wp1Var.g.zz(i2).offsetLeftAndRight(i);
            }
        }
    }

    public void d2(int i) {
        wp1 wp1Var = this.b;
        if (wp1Var != null) {
            int iA0 = wp1Var.g.a0();
            for (int i2 = 0; i2 < iA0; i2++) {
                wp1Var.g.zz(i2).offsetTopAndBottom(i);
            }
        }
    }

    public void d3() {
    }

    public boolean e(jp1 jp1Var) {
        return true;
    }

    public void e0(wp1 wp1Var) {
    }

    public void e1(wp1 wp1Var) {
    }

    public abstract View e2(View view, int i, op1 op1Var, sp1 sp1Var);

    public void e3(AccessibilityEvent accessibilityEvent) {
        wp1 wp1Var = this.b;
        op1 op1Var = wp1Var.d;
        if (accessibilityEvent != null) {
            boolean z = true;
            if (!wp1Var.canScrollVertically(1) && !this.b.canScrollVertically(-1) && !this.b.canScrollHorizontally(-1) && !this.b.canScrollHorizontally(1)) {
                z = false;
            }
            accessibilityEvent.setScrollable(z);
            bp1 bp1Var = this.b.nn;
            if (bp1Var != null) {
                accessibilityEvent.setItemCount(bp1Var.a());
            }
        }
    }

    public void f0(op1 op1Var, sp1 sp1Var, View view, f3 f3Var) {
    }

    public final void f1(View view, f3 f3Var) {
        vp1 vp1VarB0 = wp1.b0(view);
        if (vp1VarB0 == null || vp1VarB0.g()) {
            return;
        }
        ph2 ph2Var = this.a;
        if (((ArrayList) ph2Var.f).contains(vp1VarB0.a)) {
            return;
        }
        wp1 wp1Var = this.b;
        f0(wp1Var.d, wp1Var.h1, view, f3Var);
    }

    public void f2(int i, int i2) {
    }

    public void f3() {
    }

    public void g(int i, int i2, sp1 sp1Var, xm0 xm0Var) {
    }

    public void g0(int i, int i2) {
    }

    public void g1(int i, int i2) {
    }

    public void g2(int i, int i2) {
    }

    public abstract void g3(op1 op1Var, sp1 sp1Var);

    public final void go(wp1 wp1Var) {
        at(View.MeasureSpec.makeMeasureSpec(wp1Var.getWidth(), 1073741824), View.MeasureSpec.makeMeasureSpec(wp1Var.getHeight(), 1073741824));
    }

    public void h(int i, xm0 xm0Var) {
    }

    public void h0(sp1 sp1Var) {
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

    public final void i0(op1 op1Var) {
        for (int iUu = uu() - 1; iUu >= 0; iUu--) {
            if (!wp1.b0(tt(iUu)).nn()) {
                View viewTt = tt(iUu);
                i3(iUu);
                op1Var.g(viewTt);
            }
        }
    }

    public final void i1(op1 op1Var) {
        ArrayList arrayList;
        int size = op1Var.a.size();
        int i = size - 1;
        while (true) {
            arrayList = op1Var.a;
            if (i < 0) {
                break;
            }
            ViewGroup viewGroup = ((vp1) arrayList.get(i)).a;
            vp1 vp1VarB0 = wp1.b0(viewGroup);
            if (!vp1VarB0.nn()) {
                vp1VarB0.mm(false);
                if (vp1VarB0.ii()) {
                    this.b.removeDetachedView(viewGroup, false);
                }
                fp1 fp1Var = this.b.d0;
                if (fp1Var != null) {
                    fp1Var.d(vp1VarB0);
                }
                vp1VarB0.mm(true);
                vp1 vp1VarB1 = wp1.b0(viewGroup);
                vp1VarB1.mm = null;
                vp1VarB1.nn = false;
                vp1VarB1.ii &= -33;
                op1Var.h(vp1VarB1);
            }
            i--;
        }
        arrayList.clear();
        ArrayList arrayList2 = op1Var.b;
        if (arrayList2 != null) {
            arrayList2.clear();
        }
        if (size > 0) {
            this.b.invalidate();
        }
    }

    public final void i2(View view, op1 op1Var) {
        ph2 ph2Var = this.a;
        ap1 ap1Var = (ap1) ph2Var.d;
        int iIndexOfChild = ap1Var.a.indexOfChild(view);
        if (iIndexOfChild >= 0) {
            if (((tc) ph2Var.e).f(iIndexOfChild)) {
                ph2Var.h2(view);
            }
            ap1Var.h(iIndexOfChild);
        }
        op1Var.g(view);
    }

    public final void i3(int i) {
        if (tt(i) != null) {
            ph2 ph2Var = this.a;
            int iB2 = ph2Var.b2(i);
            ap1 ap1Var = (ap1) ph2Var.d;
            View childAt = ap1Var.a.getChildAt(iB2);
            if (childAt != null) {
                if (((tc) ph2Var.e).f(iB2)) {
                    ph2Var.h2(childAt);
                }
                ap1Var.h(iB2);
            }
        }
    }

    public int ii(sp1 sp1Var) {
        uu();
        return 0;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:27:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:29:0x00b4  */
    public boolean j0(wp1 wp1Var, View view, Rect rect, boolean z, boolean z2) {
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
            View focusedChild = wp1Var.getFocusedChild();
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
                        wp1Var.scrollBy(i4, i5);
                        return true;
                    }
                    wp1Var.f1(i4, i5, false);
                    return true;
                }
            }
        } else if (i4 == 0 || i5 != 0) {
            if (z) {
                wp1Var.scrollBy(i4, i5);
                return true;
            }
            wp1Var.f1(i4, i5, false);
            return true;
        }
        return false;
    }

    public final void j1() {
        wp1 wp1Var = this.b;
        if (wp1Var != null) {
            wp1Var.requestLayout();
        }
    }

    public abstract int j2(int i, op1 op1Var, sp1 sp1Var);

    public abstract int j3(int i, op1 op1Var, sp1 sp1Var);

    public int jj(sp1 sp1Var) {
        return 0;
    }

    public int kk(sp1 sp1Var) {
        return 0;
    }

    public int ll(sp1 sp1Var) {
        uu();
        return 0;
    }

    public int mm(sp1 sp1Var) {
        return 0;
    }

    public int nn(sp1 sp1Var) {
        return 0;
    }

    public final void no(wp1 wp1Var) {
        if (wp1Var == null) {
            this.b = null;
            this.a = null;
            this.mm = 0;
            this.nn = 0;
        } else {
            this.b = wp1Var;
            this.a = wp1Var.g;
            this.mm = wp1Var.getWidth();
            this.nn = wp1Var.getHeight();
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

    public final void oo(op1 op1Var) {
        for (int iUu = uu() - 1; iUu >= 0; iUu--) {
            View viewTt = tt(iUu);
            vp1 vp1VarB0 = wp1.b0(viewTt);
            if (!vp1VarB0.nn()) {
                if (!vp1VarB0.e() || vp1VarB0.g()) {
                    tt(iUu);
                    this.a.ss(iUu);
                    op1Var.ii(viewTt);
                    this.b.h.kk(vp1VarB0);
                } else {
                    this.b.nn.getClass();
                    i3(iUu);
                    op1Var.h(vp1VarB0);
                }
            }
        }
    }

    public View pp(int i) {
        int iUu = uu();
        for (int i2 = 0; i2 < iUu; i2++) {
            View viewTt = tt(i2);
            vp1 vp1VarB0 = wp1.b0(viewTt);
            if (vp1VarB0 != null && vp1VarB0.b() == i && !vp1VarB0.nn() && (this.b.h1.f || !vp1VarB0.g())) {
                return viewTt;
            }
        }
        return null;
    }

    public jp1 qq() {
        return new jp1(-2, -2);
    }

    public jp1 rr(Context context, AttributeSet attributeSet) {
        return new jp1(context, attributeSet);
    }

    public boolean so() {
        return false;
    }

    public jp1 ss(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams instanceof jp1) {
            return new jp1((jp1) layoutParams);
        }
        return layoutParams instanceof ViewGroup.MarginLayoutParams ? new jp1((ViewGroup.MarginLayoutParams) layoutParams) : new jp1(layoutParams);
    }

    public void to(Rect rect, int i, int i2) {
        int iB0 = b0() + a3() + rect.width();
        int iA2 = a2() + b1() + rect.height();
        wp1 wp1Var = this.b;
        WeakHashMap weakHashMap = le2.a;
        this.b.setMeasuredDimension(f(i, iB0, wp1Var.getMinimumWidth()), f(i2, iA2, this.b.getMinimumHeight()));
    }

    public final View tt(int i) {
        ph2 ph2Var = this.a;
        if (ph2Var != null) {
            return ph2Var.zz(i);
        }
        return null;
    }

    public final boolean up(View view, int i, int i2, jp1 jp1Var) {
        return (!view.isLayoutRequested() && this.g && c3(view.getWidth(), i, ((ViewGroup.MarginLayoutParams) jp1Var).width) && c3(view.getHeight(), i2, ((ViewGroup.MarginLayoutParams) jp1Var).height)) ? false : true;
    }

    public final int uu() {
        ph2 ph2Var = this.a;
        if (ph2Var != null) {
            return ph2Var.a0();
        }
        return 0;
    }

    public final boolean we(View view, int i, int i2, jp1 jp1Var) {
        return (this.g && c3(view.getMeasuredWidth(), i, ((ViewGroup.MarginLayoutParams) jp1Var).width) && c3(view.getMeasuredHeight(), i2, ((ViewGroup.MarginLayoutParams) jp1Var).height)) ? false : true;
    }

    public int ww(op1 op1Var, sp1 sp1Var) {
        return -1;
    }

    public void xx(View view, Rect rect) {
        int[] iArr = wp1.he;
        jp1 jp1Var = (jp1) view.getLayoutParams();
        Rect rect2 = jp1Var.b;
        rect.set((view.getLeft() - rect2.left) - ((ViewGroup.MarginLayoutParams) jp1Var).leftMargin, (view.getTop() - rect2.top) - ((ViewGroup.MarginLayoutParams) jp1Var).topMargin, view.getRight() + rect2.right + ((ViewGroup.MarginLayoutParams) jp1Var).rightMargin, view.getBottom() + rect2.bottom + ((ViewGroup.MarginLayoutParams) jp1Var).bottomMargin);
    }
}
