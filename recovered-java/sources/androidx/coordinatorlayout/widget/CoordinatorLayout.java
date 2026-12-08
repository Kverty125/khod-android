package androidx.coordinatorlayout.widget;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Parcelable;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseArray;
import android.view.Gravity;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import com.aero.khod.R;
import defpackage.by1;
import defpackage.cg;
import defpackage.d20;
import defpackage.e20;
import defpackage.eo1;
import defpackage.f20;
import defpackage.ff2;
import defpackage.fj1;
import defpackage.g20;
import defpackage.h20;
import defpackage.h71;
import defpackage.i20;
import defpackage.i71;
import defpackage.j71;
import defpackage.jf2;
import defpackage.n40;
import defpackage.p2;
import defpackage.q42;
import defpackage.rh2;
import defpackage.ve2;
import defpackage.xe2;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public class CoordinatorLayout extends ViewGroup implements h71, i71 {
    public static final String vv;
    public static final Class[] ww;
    public static final ThreadLocal xx;
    public static final p2 yy;
    public static final fj1 zz;
    public final ArrayList c;
    public final q42 d;
    public final ArrayList e;
    public final ArrayList f;
    public final int[] g;
    public final int[] h;
    public boolean ii;
    public boolean jj;
    public final int[] kk;
    public View ll;
    public View mm;
    public h20 nn;
    public boolean oo;
    public rh2 pp;
    public boolean qq;
    public Drawable rr;
    public ViewGroup.OnHierarchyChangeListener ss;
    public cg tt;
    public final j71 uu;

    static {
        Package r0 = CoordinatorLayout.class.getPackage();
        vv = r0 != null ? r0.getName() : null;
        yy = new p2((byte) 24);
        ww = new Class[]{Context.class, AttributeSet.class};
        xx = new ThreadLocal();
        zz = new fj1();
    }

    public CoordinatorLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.coordinatorLayoutStyle);
        this.c = new ArrayList();
        this.d = new q42((byte) 6);
        this.e = new ArrayList();
        this.f = new ArrayList();
        this.g = new int[2];
        this.h = new int[2];
        this.uu = new j71();
        int[] iArr = eo1.a;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr, R.attr.coordinatorLayoutStyle, 0);
        if (Build.VERSION.SDK_INT >= 29) {
            saveAttributeDataForStyleable(context, iArr, attributeSet, typedArrayObtainStyledAttributes, R.attr.coordinatorLayoutStyle, 0);
        }
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(0, 0);
        if (resourceId != 0) {
            Resources resources = context.getResources();
            int[] intArray = resources.getIntArray(resourceId);
            this.kk = intArray;
            float f = resources.getDisplayMetrics().density;
            int length = intArray.length;
            for (int i = 0; i < length; i++) {
                int[] iArr2 = this.kk;
                iArr2[i] = (int) (iArr2[i] * f);
            }
        }
        this.rr = typedArrayObtainStyledAttributes.getDrawable(1);
        typedArrayObtainStyledAttributes.recycle();
        vv();
        super.setOnHierarchyChangeListener(new f20(this));
        WeakHashMap weakHashMap = ff2.a;
        if (getImportantForAccessibility() == 0) {
            setImportantForAccessibility(1);
        }
    }

    public static Rect g() {
        Rect rect = (Rect) zz.a();
        return rect == null ? new Rect() : rect;
    }

    public static void kk(int i, Rect rect, Rect rect2, g20 g20Var, int i2, int i3) {
        int iWidth;
        int iHeight;
        int i4 = g20Var.c;
        if (i4 == 0) {
            i4 = 17;
        }
        int absoluteGravity = Gravity.getAbsoluteGravity(i4, i);
        int i5 = g20Var.d;
        if ((i5 & 7) == 0) {
            i5 |= 8388611;
        }
        if ((i5 & 112) == 0) {
            i5 |= 48;
        }
        int absoluteGravity2 = Gravity.getAbsoluteGravity(i5, i);
        int i6 = absoluteGravity & 7;
        int i7 = absoluteGravity & 112;
        int i8 = absoluteGravity2 & 7;
        int i9 = absoluteGravity2 & 112;
        if (i8 != 1) {
            iWidth = i8 != 5 ? rect.left : rect.right;
        } else {
            iWidth = rect.left + (rect.width() / 2);
        }
        if (i9 != 16) {
            iHeight = i9 != 80 ? rect.top : rect.bottom;
        } else {
            iHeight = rect.top + (rect.height() / 2);
        }
        if (i6 == 1) {
            iWidth -= i2 / 2;
        } else if (i6 != 5) {
            iWidth -= i2;
        }
        if (i7 == 16) {
            iHeight -= i3 / 2;
        } else if (i7 != 80) {
            iHeight -= i3;
        }
        rect2.set(iWidth, iHeight, i2 + iWidth, i3 + iHeight);
    }

    public static g20 mm(View view) {
        g20 g20Var = (g20) view.getLayoutParams();
        if (!g20Var.b) {
            e20 e20Var = null;
            for (Class<?> superclass = view.getClass(); superclass != null; superclass = superclass.getSuperclass()) {
                e20Var = (e20) superclass.getAnnotation(e20.class);
                if (e20Var != null) {
                    break;
                }
            }
            if (e20Var != null) {
                try {
                    d20 d20Var = (d20) e20Var.value().getDeclaredConstructor(null).newInstance(null);
                    d20 d20Var2 = g20Var.a;
                    if (d20Var2 != d20Var) {
                        if (d20Var2 != null) {
                            d20Var2.ii();
                        }
                        g20Var.a = d20Var;
                        g20Var.b = true;
                        if (d20Var != null) {
                            d20Var.g(g20Var);
                        }
                    }
                } catch (Exception e) {
                    Log.e("CoordinatorLayout", "Default behavior class " + e20Var.value().getName() + " could not be instantiated. Did you forget a default constructor?", e);
                }
            }
            g20Var.b = true;
        }
        return g20Var;
    }

    public static void tt(View view, int i) {
        g20 g20Var = (g20) view.getLayoutParams();
        int i2 = g20Var.ii;
        if (i2 != i) {
            WeakHashMap weakHashMap = ff2.a;
            view.offsetLeftAndRight(i - i2);
            g20Var.ii = i;
        }
    }

    public static void uu(View view, int i) {
        g20 g20Var = (g20) view.getLayoutParams();
        int i2 = g20Var.jj;
        if (i2 != i) {
            WeakHashMap weakHashMap = ff2.a;
            view.offsetTopAndBottom(i - i2);
            g20Var.jj = i;
        }
    }

    @Override // defpackage.h71
    public final void a(View view, View view2, int i, int i2) {
        j71 j71Var = this.uu;
        if (i2 == 1) {
            j71Var.b = i;
        } else {
            j71Var.a = i;
        }
        this.mm = view2;
        int childCount = getChildCount();
        for (int i3 = 0; i3 < childCount; i3++) {
            ((g20) getChildAt(i3).getLayoutParams()).getClass();
        }
    }

    @Override // defpackage.h71
    public final void b(View view, int i) {
        j71 j71Var = this.uu;
        if (i == 1) {
            j71Var.b = 0;
        } else {
            j71Var.a = 0;
        }
        int childCount = getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = getChildAt(i2);
            g20 g20Var = (g20) childAt.getLayoutParams();
            if (g20Var.a(i)) {
                d20 d20Var = g20Var.a;
                if (d20Var != null) {
                    d20Var.tt(childAt, view, i);
                }
                if (i == 0) {
                    g20Var.mm = false;
                } else if (i == 1) {
                    g20Var.nn = false;
                }
            }
        }
        this.mm = null;
    }

    @Override // defpackage.h71
    public final void c(View view, int i, int i2, int[] iArr, int i3) {
        d20 d20Var;
        int childCount = getChildCount();
        int iMax = 0;
        int iMax2 = 0;
        boolean z = false;
        for (int i4 = 0; i4 < childCount; i4++) {
            View childAt = getChildAt(i4);
            if (childAt.getVisibility() != 8) {
                g20 g20Var = (g20) childAt.getLayoutParams();
                if (g20Var.a(i3) && (d20Var = g20Var.a) != null) {
                    int[] iArr2 = this.g;
                    iArr2[0] = 0;
                    iArr2[1] = 0;
                    d20Var.nn(childAt, view, i2, iArr2, i3);
                    iMax = i > 0 ? Math.max(iMax, iArr2[0]) : Math.min(iMax, iArr2[0]);
                    iMax2 = i2 > 0 ? Math.max(iMax2, iArr2[1]) : Math.min(iMax2, iArr2[1]);
                    z = true;
                }
            }
        }
        iArr[0] = iMax;
        iArr[1] = iMax2;
        if (z) {
            oo(1);
        }
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return (layoutParams instanceof g20) && super.checkLayoutParams(layoutParams);
    }

    @Override // defpackage.i71
    public final void d(View view, int i, int i2, int i3, int i4, int i5, int[] iArr) {
        d20 d20Var;
        int childCount = getChildCount();
        int iMax = 0;
        int iMax2 = 0;
        boolean z = false;
        for (int i6 = 0; i6 < childCount; i6++) {
            View childAt = getChildAt(i6);
            if (childAt.getVisibility() != 8) {
                g20 g20Var = (g20) childAt.getLayoutParams();
                if (g20Var.a(i5) && (d20Var = g20Var.a) != null) {
                    int[] iArr2 = this.g;
                    iArr2[0] = 0;
                    iArr2[1] = 0;
                    d20Var.oo(this, childAt, i2, i3, i4, iArr2);
                    iMax = i3 > 0 ? Math.max(iMax, iArr2[0]) : Math.min(iMax, iArr2[0]);
                    iMax2 = i4 > 0 ? Math.max(iMax2, iArr2[1]) : Math.min(iMax2, iArr2[1]);
                    z = true;
                }
            }
        }
        iArr[0] = iArr[0] + iMax;
        iArr[1] = iArr[1] + iMax2;
        if (z) {
            oo(1);
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        d20 d20Var = ((g20) view.getLayoutParams()).a;
        if (d20Var != null) {
            d20Var.getClass();
        }
        return super.drawChild(canvas, view, j);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        int[] drawableState = getDrawableState();
        Drawable drawable = this.rr;
        if ((drawable == null || !drawable.isStateful()) ? false : drawable.setState(drawableState)) {
            invalidate();
        }
    }

    @Override // defpackage.h71
    public final void e(View view, int i, int i2, int i3, int i4, int i5) {
        d(view, i, i2, i3, i4, 0, this.h);
    }

    @Override // defpackage.h71
    public final boolean f(View view, View view2, int i, int i2) {
        int childCount = getChildCount();
        boolean z = false;
        for (int i3 = 0; i3 < childCount; i3++) {
            View childAt = getChildAt(i3);
            if (childAt.getVisibility() != 8) {
                g20 g20Var = (g20) childAt.getLayoutParams();
                d20 d20Var = g20Var.a;
                if (d20Var != null) {
                    boolean zSs = d20Var.ss(childAt, i, i2);
                    z |= zSs;
                    if (i2 == 0) {
                        g20Var.mm = zSs;
                    } else if (i2 == 1) {
                        g20Var.nn = zSs;
                    }
                } else if (i2 == 0) {
                    g20Var.mm = false;
                } else if (i2 == 1) {
                    g20Var.nn = false;
                }
            }
        }
        return z;
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new g20(-2, -2);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams instanceof g20) {
            return new g20((g20) layoutParams);
        }
        return layoutParams instanceof ViewGroup.MarginLayoutParams ? new g20((ViewGroup.MarginLayoutParams) layoutParams) : new g20(layoutParams);
    }

    public final List<View> getDependencySortedChildren() {
        rr();
        return Collections.unmodifiableList(this.c);
    }

    public final rh2 getLastWindowInsets() {
        return this.pp;
    }

    @Override // android.view.ViewGroup
    public int getNestedScrollAxes() {
        j71 j71Var = this.uu;
        return j71Var.a | j71Var.b;
    }

    public Drawable getStatusBarBackground() {
        return this.rr;
    }

    @Override // android.view.View
    public int getSuggestedMinimumHeight() {
        return Math.max(super.getSuggestedMinimumHeight(), getPaddingBottom() + getPaddingTop());
    }

    @Override // android.view.View
    public int getSuggestedMinimumWidth() {
        return Math.max(super.getSuggestedMinimumWidth(), getPaddingRight() + getPaddingLeft());
    }

    public final void h(g20 g20Var, Rect rect, int i, int i2) {
        int width = getWidth();
        int height = getHeight();
        int iMax = Math.max(getPaddingLeft() + ((ViewGroup.MarginLayoutParams) g20Var).leftMargin, Math.min(rect.left, ((width - getPaddingRight()) - i) - ((ViewGroup.MarginLayoutParams) g20Var).rightMargin));
        int iMax2 = Math.max(getPaddingTop() + ((ViewGroup.MarginLayoutParams) g20Var).topMargin, Math.min(rect.top, ((height - getPaddingBottom()) - i2) - ((ViewGroup.MarginLayoutParams) g20Var).bottomMargin));
        rect.set(iMax, iMax2, i + iMax, i2 + iMax2);
    }

    public final void ii(View view, Rect rect, boolean z) {
        if (view.isLayoutRequested() || view.getVisibility() == 8) {
            rect.setEmpty();
        } else if (z) {
            jf2.a(this, view, rect);
        } else {
            rect.set(view.getLeft(), view.getTop(), view.getRight(), view.getBottom());
        }
    }

    public final ArrayList jj(View view) {
        by1 by1Var = (by1) this.d.d;
        int i = by1Var.e;
        ArrayList arrayList = null;
        for (int i2 = 0; i2 < i; i2++) {
            ArrayList arrayList2 = (ArrayList) by1Var.h(i2);
            if (arrayList2 != null && arrayList2.contains(view)) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                arrayList.add(by1Var.e(i2));
            }
        }
        ArrayList arrayList3 = this.f;
        arrayList3.clear();
        if (arrayList != null) {
            arrayList3.addAll(arrayList);
        }
        return arrayList3;
    }

    public final int ll(int i) {
        int[] iArr = this.kk;
        if (iArr == null) {
            Log.e("CoordinatorLayout", "No keylines defined for " + this + " - attempted index lookup " + i);
            return 0;
        }
        if (i >= 0 && i < iArr.length) {
            return iArr[i];
        }
        Log.e("CoordinatorLayout", "Keyline index " + i + " out of range for " + this);
        return 0;
    }

    public final boolean nn(View view, int i, int i2) {
        fj1 fj1Var = zz;
        Rect rectG = g();
        jf2.a(this, view, rectG);
        try {
            return rectG.contains(i, i2);
        } finally {
            rectG.setEmpty();
            fj1Var.g(rectG);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        ss(false);
        if (this.oo) {
            if (this.nn == null) {
                this.nn = new h20(this);
            }
            getViewTreeObserver().addOnPreDrawListener(this.nn);
        }
        if (this.pp == null) {
            WeakHashMap weakHashMap = ff2.a;
            if (getFitsSystemWindows()) {
                ve2.c(this);
            }
        }
        this.jj = true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        ss(false);
        if (this.oo && this.nn != null) {
            getViewTreeObserver().removeOnPreDrawListener(this.nn);
        }
        View view = this.mm;
        if (view != null) {
            b(view, 0);
        }
        this.jj = false;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (!this.qq || this.rr == null) {
            return;
        }
        rh2 rh2Var = this.pp;
        int iD = rh2Var != null ? rh2Var.d() : 0;
        if (iD > 0) {
            this.rr.setBounds(0, 0, getWidth(), iD);
            this.rr.draw(canvas);
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            ss(true);
        }
        boolean zQq = qq(motionEvent, 0);
        if (actionMasked != 1 && actionMasked != 3) {
            return zQq;
        }
        ss(true);
        return zQq;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        d20 d20Var;
        WeakHashMap weakHashMap = ff2.a;
        int layoutDirection = getLayoutDirection();
        ArrayList arrayList = this.c;
        int size = arrayList.size();
        for (int i5 = 0; i5 < size; i5++) {
            View view = (View) arrayList.get(i5);
            if (view.getVisibility() != 8 && ((d20Var = ((g20) view.getLayoutParams()).a) == null || !d20Var.kk(this, view, layoutDirection))) {
                pp(view, layoutDirection);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:57:0x0101  */
    /* JADX WARN: Code duplicated, block: B:59:0x010d  */
    /* JADX WARN: Code duplicated, block: B:70:0x0153  */
    /* JADX WARN: Code duplicated, block: B:73:0x015d  */
    /* JADX WARN: Code duplicated, block: B:75:0x0181  */
    /* JADX WARN: Code duplicated, block: B:76:0x0184  */
    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        boolean z;
        int i3;
        int iMax;
        int iMakeMeasureSpec;
        int iMakeMeasureSpec2;
        d20 d20Var;
        int i4;
        View view;
        int i5;
        ArrayList arrayList;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        boolean zLl;
        CoordinatorLayout coordinatorLayout = this;
        coordinatorLayout.rr();
        int childCount = coordinatorLayout.getChildCount();
        int i12 = 0;
        loop0: while (true) {
            if (i12 >= childCount) {
                z = false;
                break;
            }
            View childAt = coordinatorLayout.getChildAt(i12);
            by1 by1Var = (by1) coordinatorLayout.d.d;
            int i13 = by1Var.e;
            for (int i14 = 0; i14 < i13; i14++) {
                ArrayList arrayList2 = (ArrayList) by1Var.h(i14);
                if (arrayList2 != null && arrayList2.contains(childAt)) {
                    z = true;
                    break loop0;
                }
            }
            i12++;
        }
        if (z != coordinatorLayout.oo) {
            boolean z2 = coordinatorLayout.jj;
            if (z) {
                if (z2) {
                    if (coordinatorLayout.nn == null) {
                        coordinatorLayout.nn = new h20(coordinatorLayout);
                    }
                    coordinatorLayout.getViewTreeObserver().addOnPreDrawListener(coordinatorLayout.nn);
                }
                coordinatorLayout.oo = true;
            } else {
                if (z2 && coordinatorLayout.nn != null) {
                    coordinatorLayout.getViewTreeObserver().removeOnPreDrawListener(coordinatorLayout.nn);
                }
                coordinatorLayout.oo = false;
            }
        }
        int paddingLeft = coordinatorLayout.getPaddingLeft();
        int paddingTop = coordinatorLayout.getPaddingTop();
        int paddingRight = coordinatorLayout.getPaddingRight();
        int paddingBottom = coordinatorLayout.getPaddingBottom();
        WeakHashMap weakHashMap = ff2.a;
        int layoutDirection = coordinatorLayout.getLayoutDirection();
        boolean z3 = layoutDirection == 1;
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        int mode2 = View.MeasureSpec.getMode(i2);
        int size2 = View.MeasureSpec.getSize(i2);
        int i15 = paddingLeft + paddingRight;
        int i16 = paddingTop + paddingBottom;
        int suggestedMinimumWidth = coordinatorLayout.getSuggestedMinimumWidth();
        int suggestedMinimumHeight = coordinatorLayout.getSuggestedMinimumHeight();
        boolean z4 = coordinatorLayout.pp != null && coordinatorLayout.getFitsSystemWindows();
        ArrayList arrayList3 = coordinatorLayout.c;
        int size3 = arrayList3.size();
        int i17 = 0;
        int iCombineMeasuredStates = 0;
        while (i17 < size3) {
            View view2 = (View) arrayList3.get(i17);
            int i18 = suggestedMinimumWidth;
            if (view2.getVisibility() == 8) {
                arrayList = arrayList3;
                i5 = size3;
                i11 = i17;
                i7 = paddingRight;
                suggestedMinimumWidth = i18;
                i9 = paddingLeft;
            } else {
                g20 g20Var = (g20) view2.getLayoutParams();
                int i19 = g20Var.e;
                if (i19 < 0 || mode == 0) {
                    i3 = suggestedMinimumHeight;
                } else {
                    int iLl = coordinatorLayout.ll(i19);
                    int i20 = g20Var.c;
                    if (i20 == 0) {
                        i20 = 8388661;
                    }
                    int absoluteGravity = Gravity.getAbsoluteGravity(i20, layoutDirection) & 7;
                    i3 = suggestedMinimumHeight;
                    if (absoluteGravity == 3 && !z3) {
                        iMax = Math.max(0, (size - paddingRight) - iLl);
                    } else if (absoluteGravity != 5) {
                        if (absoluteGravity != 3 && z3) {
                            iMax = Math.max(0, iLl - paddingLeft);
                        }
                    } else if (z3) {
                        iMax = Math.max(0, (size - paddingRight) - iLl);
                    } else {
                        if (z3) {
                            if (absoluteGravity != 3) {
                            }
                        }
                        iMax = Math.max(0, iLl - paddingLeft);
                    }
                    if (z4 || view2.getFitsSystemWindows()) {
                        iMakeMeasureSpec = i;
                        iMakeMeasureSpec2 = i2;
                    } else {
                        int iC = coordinatorLayout.pp.c() + coordinatorLayout.pp.b();
                        int iA = coordinatorLayout.pp.a() + coordinatorLayout.pp.d();
                        iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(size - iC, mode);
                        iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(size2 - iA, mode2);
                    }
                    d20Var = g20Var.a;
                    if (d20Var != null) {
                        ArrayList arrayList4 = arrayList3;
                        int i21 = iMakeMeasureSpec;
                        i5 = size3;
                        int i22 = iMax;
                        i7 = paddingRight;
                        i8 = i3;
                        arrayList = arrayList4;
                        i9 = paddingLeft;
                        i10 = i18;
                        i11 = i17;
                        int i23 = iMakeMeasureSpec2;
                        zLl = d20Var.ll(this, view2, i21, i22, i23);
                        view = view2;
                        iMakeMeasureSpec = i21;
                        i6 = i22;
                        i4 = i23;
                        if (zLl) {
                            coordinatorLayout = this;
                        }
                        int iMax2 = Math.max(i10, view.getMeasuredWidth() + i15 + ((ViewGroup.MarginLayoutParams) g20Var).leftMargin + ((ViewGroup.MarginLayoutParams) g20Var).rightMargin);
                        int iMax3 = Math.max(i8, view.getMeasuredHeight() + i16 + ((ViewGroup.MarginLayoutParams) g20Var).topMargin + ((ViewGroup.MarginLayoutParams) g20Var).bottomMargin);
                        iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, view.getMeasuredState());
                        suggestedMinimumWidth = iMax2;
                        suggestedMinimumHeight = iMax3;
                    } else {
                        int i24 = size3;
                        i4 = iMakeMeasureSpec2;
                        view = view2;
                        i5 = i24;
                        int i25 = i3;
                        arrayList = arrayList3;
                        i6 = iMax;
                        i7 = paddingRight;
                        i8 = i25;
                        i9 = paddingLeft;
                        i10 = i18;
                        i11 = i17;
                    }
                    coordinatorLayout = this;
                    coordinatorLayout.measureChildWithMargins(view, iMakeMeasureSpec, i6, i4, 0);
                    int iMax4 = Math.max(i10, view.getMeasuredWidth() + i15 + ((ViewGroup.MarginLayoutParams) g20Var).leftMargin + ((ViewGroup.MarginLayoutParams) g20Var).rightMargin);
                    int iMax5 = Math.max(i8, view.getMeasuredHeight() + i16 + ((ViewGroup.MarginLayoutParams) g20Var).topMargin + ((ViewGroup.MarginLayoutParams) g20Var).bottomMargin);
                    iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, view.getMeasuredState());
                    suggestedMinimumWidth = iMax4;
                    suggestedMinimumHeight = iMax5;
                }
                iMax = 0;
                if (z4) {
                    iMakeMeasureSpec = i;
                    iMakeMeasureSpec2 = i2;
                } else {
                    iMakeMeasureSpec = i;
                    iMakeMeasureSpec2 = i2;
                }
                d20Var = g20Var.a;
                if (d20Var != null) {
                    ArrayList arrayList5 = arrayList3;
                    int i26 = iMakeMeasureSpec;
                    i5 = size3;
                    int i27 = iMax;
                    i7 = paddingRight;
                    i8 = i3;
                    arrayList = arrayList5;
                    i9 = paddingLeft;
                    i10 = i18;
                    i11 = i17;
                    int i28 = iMakeMeasureSpec2;
                    zLl = d20Var.ll(this, view2, i26, i27, i28);
                    view = view2;
                    iMakeMeasureSpec = i26;
                    i6 = i27;
                    i4 = i28;
                    if (zLl) {
                        coordinatorLayout = this;
                    }
                    int iMax6 = Math.max(i10, view.getMeasuredWidth() + i15 + ((ViewGroup.MarginLayoutParams) g20Var).leftMargin + ((ViewGroup.MarginLayoutParams) g20Var).rightMargin);
                    int iMax7 = Math.max(i8, view.getMeasuredHeight() + i16 + ((ViewGroup.MarginLayoutParams) g20Var).topMargin + ((ViewGroup.MarginLayoutParams) g20Var).bottomMargin);
                    iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, view.getMeasuredState());
                    suggestedMinimumWidth = iMax6;
                    suggestedMinimumHeight = iMax7;
                } else {
                    int i29 = size3;
                    i4 = iMakeMeasureSpec2;
                    view = view2;
                    i5 = i29;
                    int i210 = i3;
                    arrayList = arrayList3;
                    i6 = iMax;
                    i7 = paddingRight;
                    i8 = i210;
                    i9 = paddingLeft;
                    i10 = i18;
                    i11 = i17;
                }
                coordinatorLayout = this;
                coordinatorLayout.measureChildWithMargins(view, iMakeMeasureSpec, i6, i4, 0);
                int iMax8 = Math.max(i10, view.getMeasuredWidth() + i15 + ((ViewGroup.MarginLayoutParams) g20Var).leftMargin + ((ViewGroup.MarginLayoutParams) g20Var).rightMargin);
                int iMax9 = Math.max(i8, view.getMeasuredHeight() + i16 + ((ViewGroup.MarginLayoutParams) g20Var).topMargin + ((ViewGroup.MarginLayoutParams) g20Var).bottomMargin);
                iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, view.getMeasuredState());
                suggestedMinimumWidth = iMax8;
                suggestedMinimumHeight = iMax9;
            }
            i17 = i11 + 1;
            size3 = i5;
            paddingLeft = i9;
            paddingRight = i7;
            arrayList3 = arrayList;
        }
        int i30 = iCombineMeasuredStates;
        coordinatorLayout.setMeasuredDimension(View.resolveSizeAndState(suggestedMinimumWidth, i, (-16777216) & i30), View.resolveSizeAndState(suggestedMinimumHeight, i2, i30 << 16));
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedFling(View view, float f, float f2, boolean z) {
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if (childAt.getVisibility() != 8) {
                g20 g20Var = (g20) childAt.getLayoutParams();
                if (g20Var.a(0)) {
                    d20 d20Var = g20Var.a;
                }
            }
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f, float f2) {
        d20 d20Var;
        int childCount = getChildCount();
        boolean zMm = false;
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if (childAt.getVisibility() != 8) {
                g20 g20Var = (g20) childAt.getLayoutParams();
                if (g20Var.a(0) && (d20Var = g20Var.a) != null) {
                    zMm |= d20Var.mm(view);
                }
            }
        }
        return zMm;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedPreScroll(View view, int i, int i2, int[] iArr) {
        c(view, i, i2, iArr, 0);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScroll(View view, int i, int i2, int i3, int i4) {
        e(view, i, i2, i3, i4, 0);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScrollAccepted(View view, View view2, int i) {
        a(view, view2, i, 0);
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        Parcelable parcelable2;
        if (!(parcelable instanceof i20)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        i20 i20Var = (i20) parcelable;
        super.onRestoreInstanceState(i20Var.c);
        SparseArray sparseArray = i20Var.e;
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            int id = childAt.getId();
            d20 d20Var = mm(childAt).a;
            if (id != -1 && d20Var != null && (parcelable2 = (Parcelable) sparseArray.get(id)) != null) {
                d20Var.qq(childAt, parcelable2);
            }
        }
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        Parcelable parcelableRr;
        i20 i20Var = new i20(super.onSaveInstanceState());
        SparseArray sparseArray = new SparseArray();
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            int id = childAt.getId();
            d20 d20Var = ((g20) childAt.getLayoutParams()).a;
            if (id != -1 && d20Var != null && (parcelableRr = d20Var.rr(childAt)) != null) {
                sparseArray.append(id, parcelableRr);
            }
        }
        i20Var.e = sparseArray;
        return i20Var;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onStartNestedScroll(View view, View view2, int i) {
        return f(view, view2, i, 0);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onStopNestedScroll(View view) {
        b(view, 0);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0029 A[PHI: r3
      0x0029: PHI (r3v4 boolean) = (r3v2 boolean), (r3v5 boolean) binds: [B:9:0x0020, B:5:0x0012] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:14:0x002f  */
    /* JADX WARN: Code duplicated, block: B:15:0x0035 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:16:0x0037  */
    /* JADX WARN: Code duplicated, block: B:18:0x004a  */
    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean zQq;
        boolean zUu;
        MotionEvent motionEventObtain;
        int actionMasked = motionEvent.getActionMasked();
        if (this.ll == null) {
            zQq = qq(motionEvent, 1);
            if (!zQq) {
                zUu = false;
            }
            motionEventObtain = null;
            if (this.ll == null) {
                zUu |= super.onTouchEvent(motionEvent);
            } else if (zQq) {
                long jUptimeMillis = SystemClock.uptimeMillis();
                motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0);
                super.onTouchEvent(motionEventObtain);
            }
            if (motionEventObtain != null) {
                motionEventObtain.recycle();
            }
            if (actionMasked == 1 && actionMasked != 3) {
                return zUu;
            }
            ss(false);
            return zUu;
        }
        zQq = false;
        d20 d20Var = ((g20) this.ll.getLayoutParams()).a;
        if (d20Var != null) {
            zUu = d20Var.uu(this.ll, motionEvent);
        } else {
            zUu = false;
        }
        motionEventObtain = null;
        if (this.ll == null) {
            zUu |= super.onTouchEvent(motionEvent);
        } else if (zQq) {
            long jUptimeMillis2 = SystemClock.uptimeMillis();
            motionEventObtain = MotionEvent.obtain(jUptimeMillis2, jUptimeMillis2, 3, 0.0f, 0.0f, 0);
            super.onTouchEvent(motionEventObtain);
        }
        if (motionEventObtain != null) {
            motionEventObtain.recycle();
        }
        if (actionMasked == 1) {
        }
        ss(false);
        return zUu;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x00dc  */
    public final void oo(int i) {
        int i2;
        Rect rect;
        int i3;
        ArrayList arrayList;
        boolean z;
        boolean z2;
        int width;
        int i4;
        int i5;
        int i6;
        int height;
        int i7;
        int i8;
        int i9;
        g20 g20Var;
        int i10;
        View view;
        d20 d20Var;
        WeakHashMap weakHashMap = ff2.a;
        int layoutDirection = getLayoutDirection();
        ArrayList arrayList2 = this.c;
        int size = arrayList2.size();
        Rect rectG = g();
        Rect rectG2 = g();
        Rect rectG3 = g();
        int i11 = 0;
        while (true) {
            fj1 fj1Var = zz;
            if (i11 >= size) {
                Rect rect2 = rectG3;
                rectG.setEmpty();
                fj1Var.g(rectG);
                rectG2.setEmpty();
                fj1Var.g(rectG2);
                rect2.setEmpty();
                fj1Var.g(rect2);
                return;
            }
            View view2 = (View) arrayList2.get(i11);
            g20 g20Var2 = (g20) view2.getLayoutParams();
            if (i == 0 && view2.getVisibility() == 8) {
                arrayList = arrayList2;
                i3 = size;
                rect = rectG3;
                i2 = i11;
            } else {
                int i12 = 0;
                while (i12 < i11) {
                    if (g20Var2.ll == ((View) arrayList2.get(i12))) {
                        g20 g20Var3 = (g20) view2.getLayoutParams();
                        if (g20Var3.kk != null) {
                            Rect rectG4 = g();
                            Rect rectG5 = g();
                            g20 g20Var4 = g20Var2;
                            Rect rectG6 = g();
                            jf2.a(this, g20Var3.kk, rectG4);
                            ii(view2, rectG5, false);
                            int measuredWidth = view2.getMeasuredWidth();
                            View view3 = view2;
                            int measuredHeight = view3.getMeasuredHeight();
                            g20Var = g20Var4;
                            i10 = i12;
                            layoutDirection = layoutDirection;
                            view = view3;
                            kk(layoutDirection, rectG4, rectG6, g20Var3, measuredWidth, measuredHeight);
                            boolean z3 = (rectG6.left == rectG5.left && rectG6.top == rectG5.top) ? false : true;
                            h(g20Var3, rectG6, measuredWidth, measuredHeight);
                            int i13 = rectG6.left - rectG5.left;
                            int i14 = rectG6.top - rectG5.top;
                            if (i13 != 0) {
                                WeakHashMap weakHashMap2 = ff2.a;
                                view.offsetLeftAndRight(i13);
                            }
                            if (i14 != 0) {
                                WeakHashMap weakHashMap3 = ff2.a;
                                view.offsetTopAndBottom(i14);
                            }
                            if (z3 && (d20Var = g20Var3.a) != null) {
                                d20Var.h(this, view, g20Var3.kk);
                            }
                            rectG4.setEmpty();
                            fj1Var.g(rectG4);
                            rectG5.setEmpty();
                            fj1Var.g(rectG5);
                            rectG6.setEmpty();
                            fj1Var.g(rectG6);
                        } else {
                            g20Var = g20Var2;
                            i10 = i12;
                            view = view2;
                        }
                    } else {
                        g20Var = g20Var2;
                        i10 = i12;
                        view = view2;
                    }
                    i12 = i10 + 1;
                    g20Var2 = g20Var;
                    view2 = view;
                    arrayList2 = arrayList2;
                    size = size;
                    i11 = i11;
                    rectG3 = rectG3;
                }
                ArrayList arrayList3 = arrayList2;
                g20 g20Var5 = g20Var2;
                int i15 = size;
                Rect rect3 = rectG3;
                i2 = i11;
                View view4 = view2;
                ii(view4, rectG2, true);
                if (g20Var5.g != 0 && !rectG2.isEmpty()) {
                    int absoluteGravity = Gravity.getAbsoluteGravity(g20Var5.g, layoutDirection);
                    int i16 = absoluteGravity & 112;
                    if (i16 == 48) {
                        rectG.top = Math.max(rectG.top, rectG2.bottom);
                    } else if (i16 == 80) {
                        rectG.bottom = Math.max(rectG.bottom, getHeight() - rectG2.top);
                    }
                    int i17 = absoluteGravity & 7;
                    if (i17 == 3) {
                        rectG.left = Math.max(rectG.left, rectG2.right);
                    } else if (i17 == 5) {
                        rectG.right = Math.max(rectG.right, getWidth() - rectG2.left);
                    }
                }
                if (g20Var5.h != 0 && view4.getVisibility() == 0) {
                    WeakHashMap weakHashMap4 = ff2.a;
                    if (view4.isLaidOut() && view4.getWidth() > 0 && view4.getHeight() > 0) {
                        g20 g20Var6 = (g20) view4.getLayoutParams();
                        d20 d20Var2 = g20Var6.a;
                        Rect rectG7 = g();
                        Rect rectG8 = g();
                        rectG8.set(view4.getLeft(), view4.getTop(), view4.getRight(), view4.getBottom());
                        if (d20Var2 == null || !d20Var2.e(view4)) {
                            rectG7.set(rectG8);
                        } else if (!rectG8.contains(rectG7)) {
                            throw new IllegalArgumentException("Rect should be within the child's bounds. Rect:" + rectG7.toShortString() + " | Bounds:" + rectG8.toShortString());
                        }
                        rectG8.setEmpty();
                        fj1Var.g(rectG8);
                        if (rectG7.isEmpty()) {
                            rectG7.setEmpty();
                            fj1Var.g(rectG7);
                        } else {
                            int absoluteGravity2 = Gravity.getAbsoluteGravity(g20Var6.h, layoutDirection);
                            if ((absoluteGravity2 & 48) != 48 || (i8 = (rectG7.top - ((ViewGroup.MarginLayoutParams) g20Var6).topMargin) - g20Var6.jj) >= (i9 = rectG.top)) {
                                z = false;
                            } else {
                                uu(view4, i9 - i8);
                                z = true;
                            }
                            if ((absoluteGravity2 & 80) == 80 && (height = ((getHeight() - rectG7.bottom) - ((ViewGroup.MarginLayoutParams) g20Var6).bottomMargin) + g20Var6.jj) < (i7 = rectG.bottom)) {
                                uu(view4, height - i7);
                                z = true;
                            }
                            if (!z) {
                                uu(view4, 0);
                            }
                            if ((absoluteGravity2 & 3) != 3 || (i5 = (rectG7.left - ((ViewGroup.MarginLayoutParams) g20Var6).leftMargin) - g20Var6.ii) >= (i6 = rectG.left)) {
                                z2 = false;
                            } else {
                                tt(view4, i6 - i5);
                                z2 = true;
                            }
                            if ((absoluteGravity2 & 5) == 5 && (width = ((getWidth() - rectG7.right) - ((ViewGroup.MarginLayoutParams) g20Var6).rightMargin) + g20Var6.ii) < (i4 = rectG.right)) {
                                tt(view4, width - i4);
                                z2 = true;
                            }
                            if (!z2) {
                                tt(view4, 0);
                            }
                            rectG7.setEmpty();
                            fj1Var.g(rectG7);
                        }
                    }
                }
                if (i != 2) {
                    rect = rect3;
                    rect.set(((g20) view4.getLayoutParams()).oo);
                    if (rect.equals(rectG2)) {
                        arrayList = arrayList3;
                        i3 = i15;
                    } else {
                        ((g20) view4.getLayoutParams()).oo.set(rectG2);
                    }
                } else {
                    rect = rect3;
                }
                int i18 = i2 + 1;
                i3 = i15;
                while (true) {
                    arrayList = arrayList3;
                    if (i18 < i3) {
                        View view5 = (View) arrayList.get(i18);
                        d20 d20Var3 = ((g20) view5.getLayoutParams()).a;
                        if (d20Var3 != null) {
                            d20Var3.f(view5);
                        }
                        i18++;
                        arrayList3 = arrayList;
                    }
                }
            }
            i11 = i2 + 1;
            size = i3;
            rectG3 = rect;
            arrayList2 = arrayList;
        }
    }

    public final void pp(View view, int i) {
        int i2;
        g20 g20Var = (g20) view.getLayoutParams();
        View view2 = g20Var.kk;
        fj1 fj1Var = zz;
        if (view2 != null) {
            Rect rectG = g();
            Rect rectG2 = g();
            try {
                jf2.a(this, view2, rectG);
                g20 g20Var2 = (g20) view.getLayoutParams();
                int measuredWidth = view.getMeasuredWidth();
                int measuredHeight = view.getMeasuredHeight();
                kk(i, rectG, rectG2, g20Var2, measuredWidth, measuredHeight);
                h(g20Var2, rectG2, measuredWidth, measuredHeight);
                view.layout(rectG2.left, rectG2.top, rectG2.right, rectG2.bottom);
                return;
            } finally {
                rectG.setEmpty();
                fj1Var.g(rectG);
                rectG2.setEmpty();
                fj1Var.g(rectG2);
            }
        }
        if (g20Var.f != -1) {
            n40.f("An anchor may not be changed after CoordinatorLayout measurement begins before layout is complete.");
            return;
        }
        int i3 = g20Var.e;
        if (i3 < 0) {
            g20 g20Var3 = (g20) view.getLayoutParams();
            Rect rectG3 = g();
            rectG3.set(getPaddingLeft() + ((ViewGroup.MarginLayoutParams) g20Var3).leftMargin, getPaddingTop() + ((ViewGroup.MarginLayoutParams) g20Var3).topMargin, (getWidth() - getPaddingRight()) - ((ViewGroup.MarginLayoutParams) g20Var3).rightMargin, (getHeight() - getPaddingBottom()) - ((ViewGroup.MarginLayoutParams) g20Var3).bottomMargin);
            if (this.pp != null) {
                WeakHashMap weakHashMap = ff2.a;
                if (getFitsSystemWindows() && !view.getFitsSystemWindows()) {
                    rectG3.left = this.pp.b() + rectG3.left;
                    rectG3.top = this.pp.d() + rectG3.top;
                    rectG3.right -= this.pp.c();
                    rectG3.bottom -= this.pp.a();
                }
            }
            Rect rectG4 = g();
            int i4 = g20Var3.c;
            if ((i4 & 7) == 0) {
                i4 |= 8388611;
            }
            if ((i4 & 112) == 0) {
                i4 |= 48;
            }
            Gravity.apply(i4, view.getMeasuredWidth(), view.getMeasuredHeight(), rectG3, rectG4, i);
            view.layout(rectG4.left, rectG4.top, rectG4.right, rectG4.bottom);
            rectG3.setEmpty();
            fj1Var.g(rectG3);
            rectG4.setEmpty();
            fj1Var.g(rectG4);
            return;
        }
        g20 g20Var4 = (g20) view.getLayoutParams();
        int i5 = g20Var4.c;
        if (i5 == 0) {
            i5 = 8388661;
        }
        int absoluteGravity = Gravity.getAbsoluteGravity(i5, i);
        int i6 = absoluteGravity & 7;
        int i7 = absoluteGravity & 112;
        int width = getWidth();
        int height = getHeight();
        int measuredWidth2 = view.getMeasuredWidth();
        int measuredHeight2 = view.getMeasuredHeight();
        if (i == 1) {
            i3 = width - i3;
        }
        int iLl = ll(i3) - measuredWidth2;
        if (i6 == 1) {
            iLl += measuredWidth2 / 2;
        } else if (i6 == 5) {
            iLl += measuredWidth2;
        }
        if (i7 != 16) {
            i2 = i7 != 80 ? 0 : measuredHeight2;
        } else {
            i2 = measuredHeight2 / 2;
        }
        int iMax = Math.max(getPaddingLeft() + ((ViewGroup.MarginLayoutParams) g20Var4).leftMargin, Math.min(iLl, ((width - getPaddingRight()) - measuredWidth2) - ((ViewGroup.MarginLayoutParams) g20Var4).rightMargin));
        int iMax2 = Math.max(getPaddingTop() + ((ViewGroup.MarginLayoutParams) g20Var4).topMargin, Math.min(i2, ((height - getPaddingBottom()) - measuredHeight2) - ((ViewGroup.MarginLayoutParams) g20Var4).bottomMargin));
        view.layout(iMax, iMax2, measuredWidth2 + iMax, measuredHeight2 + iMax2);
    }

    public final boolean qq(MotionEvent motionEvent, int i) {
        int actionMasked = motionEvent.getActionMasked();
        ArrayList arrayList = this.e;
        arrayList.clear();
        boolean zIsChildrenDrawingOrderEnabled = isChildrenDrawingOrderEnabled();
        int childCount = getChildCount();
        for (int i2 = childCount - 1; i2 >= 0; i2--) {
            arrayList.add(getChildAt(zIsChildrenDrawingOrderEnabled ? getChildDrawingOrder(childCount, i2) : i2));
        }
        p2 p2Var = yy;
        if (p2Var != null) {
            Collections.sort(arrayList, p2Var);
        }
        int size = arrayList.size();
        MotionEvent motionEventObtain = null;
        boolean zJj = false;
        for (int i3 = 0; i3 < size; i3++) {
            View view = (View) arrayList.get(i3);
            d20 d20Var = ((g20) view.getLayoutParams()).a;
            if (zJj) {
                if (actionMasked != 0 && d20Var != null) {
                    if (motionEventObtain == null) {
                        long jUptimeMillis = SystemClock.uptimeMillis();
                        motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0);
                    }
                    if (i == 0) {
                        d20Var.jj(this, view, motionEventObtain);
                    } else if (i == 1) {
                        d20Var.uu(view, motionEventObtain);
                    }
                }
            } else if (d20Var != null) {
                if (i == 0) {
                    zJj = d20Var.jj(this, view, motionEvent);
                } else if (i == 1) {
                    zJj = d20Var.uu(view, motionEvent);
                }
                if (zJj) {
                    this.ll = view;
                }
            }
        }
        arrayList.clear();
        return zJj;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean requestChildRectangleOnScreen(View view, Rect rect, boolean z) {
        d20 d20Var = ((g20) view.getLayoutParams()).a;
        if (d20Var == null || !d20Var.pp(this, view, rect)) {
            return super.requestChildRectangleOnScreen(view, rect, z);
        }
        return true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        super.requestDisallowInterceptTouchEvent(z);
        if (!z || this.ii) {
            return;
        }
        ss(false);
        this.ii = true;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x007a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:30:0x007c  */
    /* JADX WARN: Code duplicated, block: B:32:0x0082  */
    /* JADX WARN: Code duplicated, block: B:35:0x008d  */
    /* JADX WARN: Code duplicated, block: B:98:0x0087 A[SYNTHETIC] */
    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Not found exit edge by exit block: B:36:0x0091
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.checkLoopExits(LoopRegionMaker.java:272)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeLoopRegion(LoopRegionMaker.java:237)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:80)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeEndlessLoop(LoopRegionMaker.java:590)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:82)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:162)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeMthRegion(RegionMaker.java:49)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:25)
        */
    public final void rr() {
        /*
            Method dump skipped, instruction units count: 390
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.coordinatorlayout.widget.CoordinatorLayout.rr():void");
    }

    @Override // android.view.View
    public void setFitsSystemWindows(boolean z) {
        super.setFitsSystemWindows(z);
        vv();
    }

    @Override // android.view.ViewGroup
    public void setOnHierarchyChangeListener(ViewGroup.OnHierarchyChangeListener onHierarchyChangeListener) {
        this.ss = onHierarchyChangeListener;
    }

    public void setStatusBarBackground(Drawable drawable) {
        Drawable drawable2 = this.rr;
        if (drawable2 != drawable) {
            if (drawable2 != null) {
                drawable2.setCallback(null);
            }
            Drawable drawableMutate = drawable != null ? drawable.mutate() : null;
            this.rr = drawableMutate;
            if (drawableMutate != null) {
                if (drawableMutate.isStateful()) {
                    this.rr.setState(getDrawableState());
                }
                Drawable drawable3 = this.rr;
                WeakHashMap weakHashMap = ff2.a;
                drawable3.setLayoutDirection(getLayoutDirection());
                this.rr.setVisible(getVisibility() == 0, false);
                this.rr.setCallback(this);
            }
            WeakHashMap weakHashMap2 = ff2.a;
            postInvalidateOnAnimation();
        }
    }

    public void setStatusBarBackgroundColor(int i) {
        setStatusBarBackground(new ColorDrawable(i));
    }

    public void setStatusBarBackgroundResource(int i) {
        setStatusBarBackground(i != 0 ? getContext().getDrawable(i) : null);
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        boolean z = i == 0;
        Drawable drawable = this.rr;
        if (drawable == null || drawable.isVisible() == z) {
            return;
        }
        this.rr.setVisible(z, false);
    }

    public final void ss(boolean z) {
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            d20 d20Var = ((g20) childAt.getLayoutParams()).a;
            if (d20Var != null) {
                long jUptimeMillis = SystemClock.uptimeMillis();
                MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0);
                if (z) {
                    d20Var.jj(this, childAt, motionEventObtain);
                } else {
                    d20Var.uu(childAt, motionEventObtain);
                }
                motionEventObtain.recycle();
            }
        }
        for (int i2 = 0; i2 < childCount; i2++) {
            ((g20) getChildAt(i2).getLayoutParams()).getClass();
        }
        this.ll = null;
        this.ii = false;
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return super.verifyDrawable(drawable) || drawable == this.rr;
    }

    public final void vv() {
        WeakHashMap weakHashMap = ff2.a;
        if (!getFitsSystemWindows()) {
            xe2.ii(this, null);
            return;
        }
        cg cgVar = this.tt;
        if (cgVar == null) {
            cgVar = new cg((Object) this, (byte) 14);
            this.tt = cgVar;
        }
        xe2.ii(this, cgVar);
        setSystemUiVisibility(1280);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new g20(getContext(), attributeSet);
    }

    public CoordinatorLayout(Context context) {
        this(context, null);
    }
}
