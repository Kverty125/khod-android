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

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class sn1 {
    public rf2 a;
    public go1 b;
    public final p01 c;
    public final p01 d;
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

    public sn1() {
        qn1 qn1Var = new qn1(this, (byte) 0);
        qn1 qn1Var2 = new qn1(this, (byte) 1);
        this.c = new p01(qn1Var);
        this.d = new p01(qn1Var2);
        this.e = false;
        this.f = false;
        this.g = true;
        this.h = true;
    }

    public static int b2(View view) {
        return ((tn1) view.getLayoutParams()).a.b();
    }

    public static rn1 b3(Context context, AttributeSet attributeSet, int i, int i2) {
        rn1 rn1Var = new rn1();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, lm1.a, i, i2);
        rn1Var.a = typedArrayObtainStyledAttributes.getInt(0, 1);
        rn1Var.b = typedArrayObtainStyledAttributes.getInt(10, 1);
        rn1Var.c = typedArrayObtainStyledAttributes.getBoolean(9, false);
        rn1Var.d = typedArrayObtainStyledAttributes.getBoolean(11, false);
        typedArrayObtainStyledAttributes.recycle();
        return rn1Var;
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
        tn1 tn1Var = (tn1) view.getLayoutParams();
        Rect rect = tn1Var.b;
        view.layout(i + rect.left + ((ViewGroup.MarginLayoutParams) tn1Var).leftMargin, i2 + rect.top + ((ViewGroup.MarginLayoutParams) tn1Var).topMargin, (i3 - rect.right) - ((ViewGroup.MarginLayoutParams) tn1Var).rightMargin, (i4 - rect.bottom) - ((ViewGroup.MarginLayoutParams) tn1Var).bottomMargin);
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
        Rect rect = ((tn1) view.getLayoutParams()).b;
        return view.getMeasuredHeight() + rect.top + rect.bottom;
    }

    public static int zz(View view) {
        Rect rect = ((tn1) view.getLayoutParams()).b;
        return view.getMeasuredWidth() + rect.left + rect.right;
    }

    public final void a(View view, int i, boolean z) {
        fo1 fo1VarB0 = go1.b0(view);
        if (z || fo1VarB0.g()) {
            wv1 wv1Var = (wv1) this.b.h.c;
            vc2 vc2VarA = (vc2) wv1Var.get(fo1VarB0);
            if (vc2VarA == null) {
                vc2VarA = vc2.a();
                wv1Var.put(fo1VarB0, vc2VarA);
            }
            vc2VarA.a |= 1;
        } else {
            this.b.h.b1(fo1VarB0);
        }
        tn1 tn1Var = (tn1) view.getLayoutParams();
        if (fo1VarB0.oo() || fo1VarB0.h()) {
            if (fo1VarB0.h()) {
                fo1VarB0.mm.kk(fo1VarB0);
            } else {
                fo1VarB0.ii &= -33;
            }
            this.a.ii(view, i, view.getLayoutParams(), false);
        } else {
            ViewParent parent = view.getParent();
            go1 go1Var = this.b;
            rf2 rf2Var = this.a;
            if (parent == go1Var) {
                tc tcVar = (tc) rf2Var.e;
                int iIndexOfChild = ((kn1) rf2Var.d).a.indexOfChild(view);
                int iB = (iIndexOfChild == -1 || tcVar.d(iIndexOfChild)) ? -1 : iIndexOfChild - tcVar.b(iIndexOfChild);
                if (i == -1) {
                    i = this.a.xx();
                }
                if (iB == -1) {
                    throw new IllegalStateException("Added View has RecyclerView as parent but view is not a real child. Unfiltered index:" + this.b.indexOfChild(view) + this.b.vv());
                }
                if (iB != i) {
                    sn1 sn1Var = this.b.oo;
                    View viewTt = sn1Var.tt(iB);
                    if (viewTt == null) {
                        throw new IllegalArgumentException("Cannot move a child from non-existing index:" + iB + sn1Var.b.toString());
                    }
                    sn1Var.tt(iB);
                    sn1Var.a.pp(iB);
                    tn1 tn1Var2 = (tn1) viewTt.getLayoutParams();
                    fo1 fo1VarB1 = go1.b0(viewTt);
                    boolean zG = fo1VarB1.g();
                    go1 go1Var2 = sn1Var.b;
                    if (zG) {
                        wv1 wv1Var2 = (wv1) go1Var2.h.c;
                        vc2 vc2VarA2 = (vc2) wv1Var2.get(fo1VarB1);
                        if (vc2VarA2 == null) {
                            vc2VarA2 = vc2.a();
                            wv1Var2.put(fo1VarB1, vc2VarA2);
                        }
                        vc2VarA2.a |= 1;
                    } else {
                        go1Var2.h.b1(fo1VarB1);
                    }
                    sn1Var.a.ii(viewTt, i, tn1Var2, fo1VarB1.g());
                }
            } else {
                rf2Var.h(view, i, false);
                tn1Var.c = true;
            }
        }
        if (tn1Var.d) {
            fo1VarB0.a.invalidate();
            tn1Var.d = false;
        }
    }

    public final int a0() {
        go1 go1Var = this.b;
        ln1 adapter = go1Var != null ? go1Var.getAdapter() : null;
        if (adapter != null) {
            return adapter.a();
        }
        return 0;
    }

    public final int a1() {
        go1 go1Var = this.b;
        WeakHashMap weakHashMap = qc2.a;
        return go1Var.getLayoutDirection();
    }

    public final int a2() {
        go1 go1Var = this.b;
        if (go1Var != null) {
            return go1Var.getPaddingBottom();
        }
        return 0;
    }

    public final int a3() {
        go1 go1Var = this.b;
        if (go1Var != null) {
            return go1Var.getPaddingLeft();
        }
        return 0;
    }

    public final void at(int i, int i2) {
        this.mm = View.MeasureSpec.getSize(i);
        int mode = View.MeasureSpec.getMode(i);
        this.kk = mode;
        if (mode == 0) {
            int[] iArr = go1.he;
        }
        this.nn = View.MeasureSpec.getSize(i2);
        int mode2 = View.MeasureSpec.getMode(i2);
        this.ll = mode2;
        if (mode2 == 0) {
            int[] iArr2 = go1.he;
        }
    }

    public void b(String str) {
        go1 go1Var = this.b;
        if (go1Var != null) {
            go1Var.f(str);
        }
    }

    public final int b0() {
        go1 go1Var = this.b;
        if (go1Var != null) {
            return go1Var.getPaddingRight();
        }
        return 0;
    }

    public final int b1() {
        go1 go1Var = this.b;
        if (go1Var != null) {
            return go1Var.getPaddingTop();
        }
        return 0;
    }

    public abstract boolean c();

    public int c0(yn1 yn1Var, co1 co1Var) {
        return -1;
    }

    public final void c1(View view, Rect rect) {
        Matrix matrix;
        Rect rect2 = ((tn1) view.getLayoutParams()).b;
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
        go1 go1Var = this.b;
        if (go1Var != null) {
            int iXx = go1Var.g.xx();
            for (int i2 = 0; i2 < iXx; i2++) {
                go1Var.g.ww(i2).offsetLeftAndRight(i);
            }
        }
    }

    public void d2(int i) {
        go1 go1Var = this.b;
        if (go1Var != null) {
            int iXx = go1Var.g.xx();
            for (int i2 = 0; i2 < iXx; i2++) {
                go1Var.g.ww(i2).offsetTopAndBottom(i);
            }
        }
    }

    public void d3() {
    }

    public boolean e(tn1 tn1Var) {
        return true;
    }

    public void e0(go1 go1Var) {
    }

    public void e1(go1 go1Var) {
    }

    public abstract View e2(View view, int i, yn1 yn1Var, co1 co1Var);

    public void e3(AccessibilityEvent accessibilityEvent) {
        go1 go1Var = this.b;
        yn1 yn1Var = go1Var.d;
        if (accessibilityEvent != null) {
            boolean z = true;
            if (!go1Var.canScrollVertically(1) && !this.b.canScrollVertically(-1) && !this.b.canScrollHorizontally(-1) && !this.b.canScrollHorizontally(1)) {
                z = false;
            }
            accessibilityEvent.setScrollable(z);
            ln1 ln1Var = this.b.nn;
            if (ln1Var != null) {
                accessibilityEvent.setItemCount(ln1Var.a());
            }
        }
    }

    public void f0(yn1 yn1Var, co1 co1Var, View view, f3 f3Var) {
    }

    public final void f1(View view, f3 f3Var) {
        fo1 fo1VarB0 = go1.b0(view);
        if (fo1VarB0 == null || fo1VarB0.g()) {
            return;
        }
        rf2 rf2Var = this.a;
        if (((ArrayList) rf2Var.f).contains(fo1VarB0.a)) {
            return;
        }
        go1 go1Var = this.b;
        f0(go1Var.d, go1Var.h1, view, f3Var);
    }

    public void f2(int i, int i2) {
    }

    public void f3() {
    }

    public void g(int i, int i2, co1 co1Var, lm0 lm0Var) {
    }

    public void g0(int i, int i2) {
    }

    public void g1(int i, int i2) {
    }

    public void g2(int i, int i2) {
    }

    public abstract void g3(yn1 yn1Var, co1 co1Var);

    public final void go(go1 go1Var) {
        at(View.MeasureSpec.makeMeasureSpec(go1Var.getWidth(), 1073741824), View.MeasureSpec.makeMeasureSpec(go1Var.getHeight(), 1073741824));
    }

    public void h(int i, lm0 lm0Var) {
    }

    public void h0(co1 co1Var) {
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

    public final void i0(yn1 yn1Var) {
        for (int iUu = uu() - 1; iUu >= 0; iUu--) {
            if (!go1.b0(tt(iUu)).nn()) {
                View viewTt = tt(iUu);
                i3(iUu);
                yn1Var.g(viewTt);
            }
        }
    }

    public final void i1(yn1 yn1Var) {
        ArrayList arrayList;
        int size = yn1Var.a.size();
        int i = size - 1;
        while (true) {
            arrayList = yn1Var.a;
            if (i < 0) {
                break;
            }
            ViewGroup viewGroup = ((fo1) arrayList.get(i)).a;
            fo1 fo1VarB0 = go1.b0(viewGroup);
            if (!fo1VarB0.nn()) {
                fo1VarB0.mm(false);
                if (fo1VarB0.ii()) {
                    this.b.removeDetachedView(viewGroup, false);
                }
                pn1 pn1Var = this.b.d0;
                if (pn1Var != null) {
                    pn1Var.d(fo1VarB0);
                }
                fo1VarB0.mm(true);
                fo1 fo1VarB1 = go1.b0(viewGroup);
                fo1VarB1.mm = null;
                fo1VarB1.nn = false;
                fo1VarB1.ii &= -33;
                yn1Var.h(fo1VarB1);
            }
            i--;
        }
        arrayList.clear();
        ArrayList arrayList2 = yn1Var.b;
        if (arrayList2 != null) {
            arrayList2.clear();
        }
        if (size > 0) {
            this.b.invalidate();
        }
    }

    public final void i2(View view, yn1 yn1Var) {
        rf2 rf2Var = this.a;
        kn1 kn1Var = (kn1) rf2Var.d;
        int iIndexOfChild = kn1Var.a.indexOfChild(view);
        if (iIndexOfChild >= 0) {
            if (((tc) rf2Var.e).f(iIndexOfChild)) {
                rf2Var.h0(view);
            }
            kn1Var.h(iIndexOfChild);
        }
        yn1Var.g(view);
    }

    public final void i3(int i) {
        if (tt(i) != null) {
            rf2 rf2Var = this.a;
            int iA3 = rf2Var.a3(i);
            kn1 kn1Var = (kn1) rf2Var.d;
            View childAt = kn1Var.a.getChildAt(iA3);
            if (childAt != null) {
                if (((tc) rf2Var.e).f(iA3)) {
                    rf2Var.h0(childAt);
                }
                kn1Var.h(iA3);
            }
        }
    }

    public int ii(co1 co1Var) {
        uu();
        return 0;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:27:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:29:0x00b4  */
    public boolean j0(go1 go1Var, View view, Rect rect, boolean z, boolean z2) {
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
            View focusedChild = go1Var.getFocusedChild();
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
                        go1Var.scrollBy(i4, i5);
                        return true;
                    }
                    go1Var.f1(i4, i5, false);
                    return true;
                }
            }
        } else if (i4 == 0 || i5 != 0) {
            if (z) {
                go1Var.scrollBy(i4, i5);
                return true;
            }
            go1Var.f1(i4, i5, false);
            return true;
        }
        return false;
    }

    public final void j1() {
        go1 go1Var = this.b;
        if (go1Var != null) {
            go1Var.requestLayout();
        }
    }

    public abstract int j2(int i, yn1 yn1Var, co1 co1Var);

    public abstract int j3(int i, yn1 yn1Var, co1 co1Var);

    public int jj(co1 co1Var) {
        return 0;
    }

    public int kk(co1 co1Var) {
        return 0;
    }

    public int ll(co1 co1Var) {
        uu();
        return 0;
    }

    public int mm(co1 co1Var) {
        return 0;
    }

    public int nn(co1 co1Var) {
        return 0;
    }

    public final void no(go1 go1Var) {
        if (go1Var == null) {
            this.b = null;
            this.a = null;
            this.mm = 0;
            this.nn = 0;
        } else {
            this.b = go1Var;
            this.a = go1Var.g;
            this.mm = go1Var.getWidth();
            this.nn = go1Var.getHeight();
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

    public final void oo(yn1 yn1Var) {
        for (int iUu = uu() - 1; iUu >= 0; iUu--) {
            View viewTt = tt(iUu);
            fo1 fo1VarB0 = go1.b0(viewTt);
            if (!fo1VarB0.nn()) {
                if (!fo1VarB0.e() || fo1VarB0.g()) {
                    tt(iUu);
                    this.a.pp(iUu);
                    yn1Var.ii(viewTt);
                    this.b.h.b1(fo1VarB0);
                } else {
                    this.b.nn.getClass();
                    i3(iUu);
                    yn1Var.h(fo1VarB0);
                }
            }
        }
    }

    public View pp(int i) {
        int iUu = uu();
        for (int i2 = 0; i2 < iUu; i2++) {
            View viewTt = tt(i2);
            fo1 fo1VarB0 = go1.b0(viewTt);
            if (fo1VarB0 != null && fo1VarB0.b() == i && !fo1VarB0.nn() && (this.b.h1.f || !fo1VarB0.g())) {
                return viewTt;
            }
        }
        return null;
    }

    public tn1 qq() {
        return new tn1(-2, -2);
    }

    public tn1 rr(Context context, AttributeSet attributeSet) {
        return new tn1(context, attributeSet);
    }

    public boolean so() {
        return false;
    }

    public tn1 ss(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams instanceof tn1) {
            return new tn1((tn1) layoutParams);
        }
        return layoutParams instanceof ViewGroup.MarginLayoutParams ? new tn1((ViewGroup.MarginLayoutParams) layoutParams) : new tn1(layoutParams);
    }

    public void to(Rect rect, int i, int i2) {
        int iB0 = b0() + a3() + rect.width();
        int iA2 = a2() + b1() + rect.height();
        go1 go1Var = this.b;
        WeakHashMap weakHashMap = qc2.a;
        this.b.setMeasuredDimension(f(i, iB0, go1Var.getMinimumWidth()), f(i2, iA2, this.b.getMinimumHeight()));
    }

    public final View tt(int i) {
        rf2 rf2Var = this.a;
        if (rf2Var != null) {
            return rf2Var.ww(i);
        }
        return null;
    }

    public final boolean up(View view, int i, int i2, tn1 tn1Var) {
        return (!view.isLayoutRequested() && this.g && c3(view.getWidth(), i, ((ViewGroup.MarginLayoutParams) tn1Var).width) && c3(view.getHeight(), i2, ((ViewGroup.MarginLayoutParams) tn1Var).height)) ? false : true;
    }

    public final int uu() {
        rf2 rf2Var = this.a;
        if (rf2Var != null) {
            return rf2Var.xx();
        }
        return 0;
    }

    public final boolean we(View view, int i, int i2, tn1 tn1Var) {
        return (this.g && c3(view.getMeasuredWidth(), i, ((ViewGroup.MarginLayoutParams) tn1Var).width) && c3(view.getMeasuredHeight(), i2, ((ViewGroup.MarginLayoutParams) tn1Var).height)) ? false : true;
    }

    public int ww(yn1 yn1Var, co1 co1Var) {
        return -1;
    }

    public void xx(View view, Rect rect) {
        int[] iArr = go1.he;
        tn1 tn1Var = (tn1) view.getLayoutParams();
        Rect rect2 = tn1Var.b;
        rect.set((view.getLeft() - rect2.left) - ((ViewGroup.MarginLayoutParams) tn1Var).leftMargin, (view.getTop() - rect2.top) - ((ViewGroup.MarginLayoutParams) tn1Var).topMargin, view.getRight() + rect2.right + ((ViewGroup.MarginLayoutParams) tn1Var).rightMargin, view.getBottom() + rect2.bottom + ((ViewGroup.MarginLayoutParams) tn1Var).bottomMargin);
    }
}
