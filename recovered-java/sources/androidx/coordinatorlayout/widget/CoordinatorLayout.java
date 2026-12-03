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
import defpackage.ag;
import defpackage.c22;
import defpackage.e40;
import defpackage.gc2;
import defpackage.ic2;
import defpackage.im1;
import defpackage.j61;
import defpackage.k61;
import defpackage.l61;
import defpackage.o2;
import defpackage.qc2;
import defpackage.qh1;
import defpackage.u10;
import defpackage.uc2;
import defpackage.v10;
import defpackage.w10;
import defpackage.wv1;
import defpackage.x10;
import defpackage.y10;
import defpackage.z10;
import defpackage.ze2;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public class CoordinatorLayout extends ViewGroup implements j61, k61 {
    public static final String vv;
    public static final Class[] ww;
    public static final ThreadLocal xx;
    public static final o2 yy;
    public static final qh1 zz;
    public final ArrayList c;
    public final c22 d;
    public final ArrayList e;
    public final ArrayList f;
    public final int[] g;
    public final int[] h;
    public boolean ii;
    public boolean jj;
    public final int[] kk;
    public View ll;
    public View mm;
    public y10 nn;
    public boolean oo;
    public ze2 pp;
    public boolean qq;
    public Drawable rr;
    public ViewGroup.OnHierarchyChangeListener ss;
    public ag tt;
    public final l61 uu;

    static {
        Package r0 = CoordinatorLayout.class.getPackage();
        vv = r0 != null ? r0.getName() : null;
        yy = new o2((byte) 23);
        ww = new Class[]{Context.class, AttributeSet.class};
        xx = new ThreadLocal();
        zz = new qh1();
    }

    public CoordinatorLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.coordinatorLayoutStyle);
        this.c = new ArrayList();
        this.d = new c22((byte) 6);
        this.e = new ArrayList();
        this.f = new ArrayList();
        this.g = new int[2];
        this.h = new int[2];
        this.uu = new l61();
        int[] iArr = im1.a;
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
        super.setOnHierarchyChangeListener(new w10(this));
        WeakHashMap weakHashMap = qc2.a;
        if (getImportantForAccessibility() == 0) {
            setImportantForAccessibility(1);
        }
    }

    public static Rect g() {
        Rect rect = (Rect) zz.a();
        return rect == null ? new Rect() : rect;
    }

    public static void kk(int i, Rect rect, Rect rect2, x10 x10Var, int i2, int i3) {
        int iWidth;
        int iHeight;
        int i4 = x10Var.c;
        if (i4 == 0) {
            i4 = 17;
        }
        int absoluteGravity = Gravity.getAbsoluteGravity(i4, i);
        int i5 = x10Var.d;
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

    public static x10 mm(View view) {
        x10 x10Var = (x10) view.getLayoutParams();
        if (!x10Var.b) {
            v10 v10Var = null;
            for (Class<?> superclass = view.getClass(); superclass != null; superclass = superclass.getSuperclass()) {
                v10Var = (v10) superclass.getAnnotation(v10.class);
                if (v10Var != null) {
                    break;
                }
            }
            if (v10Var != null) {
                try {
                    u10 u10Var = (u10) v10Var.value().getDeclaredConstructor(null).newInstance(null);
                    u10 u10Var2 = x10Var.a;
                    if (u10Var2 != u10Var) {
                        if (u10Var2 != null) {
                            u10Var2.ii();
                        }
                        x10Var.a = u10Var;
                        x10Var.b = true;
                        if (u10Var != null) {
                            u10Var.g(x10Var);
                        }
                    }
                } catch (Exception e) {
                    Log.e("CoordinatorLayout", "Default behavior class " + v10Var.value().getName() + " could not be instantiated. Did you forget a default constructor?", e);
                }
            }
            x10Var.b = true;
        }
        return x10Var;
    }

    public static void tt(View view, int i) {
        x10 x10Var = (x10) view.getLayoutParams();
        int i2 = x10Var.ii;
        if (i2 != i) {
            WeakHashMap weakHashMap = qc2.a;
            view.offsetLeftAndRight(i - i2);
            x10Var.ii = i;
        }
    }

    public static void uu(View view, int i) {
        x10 x10Var = (x10) view.getLayoutParams();
        int i2 = x10Var.jj;
        if (i2 != i) {
            WeakHashMap weakHashMap = qc2.a;
            view.offsetTopAndBottom(i - i2);
            x10Var.jj = i;
        }
    }

    @Override // defpackage.j61
    public final void a(View view, View view2, int i, int i2) {
        l61 l61Var = this.uu;
        if (i2 == 1) {
            l61Var.b = i;
        } else {
            l61Var.a = i;
        }
        this.mm = view2;
        int childCount = getChildCount();
        for (int i3 = 0; i3 < childCount; i3++) {
            ((x10) getChildAt(i3).getLayoutParams()).getClass();
        }
    }

    @Override // defpackage.j61
    public final void b(View view, int i) {
        l61 l61Var = this.uu;
        if (i == 1) {
            l61Var.b = 0;
        } else {
            l61Var.a = 0;
        }
        int childCount = getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = getChildAt(i2);
            x10 x10Var = (x10) childAt.getLayoutParams();
            if (x10Var.a(i)) {
                u10 u10Var = x10Var.a;
                if (u10Var != null) {
                    u10Var.tt(childAt, view, i);
                }
                if (i == 0) {
                    x10Var.mm = false;
                } else if (i == 1) {
                    x10Var.nn = false;
                }
            }
        }
        this.mm = null;
    }

    @Override // defpackage.j61
    public final void c(View view, int i, int i2, int[] iArr, int i3) {
        u10 u10Var;
        int childCount = getChildCount();
        int iMax = 0;
        int iMax2 = 0;
        boolean z = false;
        for (int i4 = 0; i4 < childCount; i4++) {
            View childAt = getChildAt(i4);
            if (childAt.getVisibility() != 8) {
                x10 x10Var = (x10) childAt.getLayoutParams();
                if (x10Var.a(i3) && (u10Var = x10Var.a) != null) {
                    int[] iArr2 = this.g;
                    iArr2[0] = 0;
                    iArr2[1] = 0;
                    u10Var.nn(childAt, view, i2, iArr2, i3);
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
        return (layoutParams instanceof x10) && super.checkLayoutParams(layoutParams);
    }

    @Override // defpackage.k61
    public final void d(View view, int i, int i2, int i3, int i4, int i5, int[] iArr) {
        u10 u10Var;
        int childCount = getChildCount();
        int iMax = 0;
        int iMax2 = 0;
        boolean z = false;
        for (int i6 = 0; i6 < childCount; i6++) {
            View childAt = getChildAt(i6);
            if (childAt.getVisibility() != 8) {
                x10 x10Var = (x10) childAt.getLayoutParams();
                if (x10Var.a(i5) && (u10Var = x10Var.a) != null) {
                    int[] iArr2 = this.g;
                    iArr2[0] = 0;
                    iArr2[1] = 0;
                    u10Var.oo(this, childAt, i2, i3, i4, iArr2);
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
        u10 u10Var = ((x10) view.getLayoutParams()).a;
        if (u10Var != null) {
            u10Var.getClass();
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

    @Override // defpackage.j61
    public final void e(View view, int i, int i2, int i3, int i4, int i5) {
        d(view, i, i2, i3, i4, 0, this.h);
    }

    @Override // defpackage.j61
    public final boolean f(View view, View view2, int i, int i2) {
        int childCount = getChildCount();
        boolean z = false;
        for (int i3 = 0; i3 < childCount; i3++) {
            View childAt = getChildAt(i3);
            if (childAt.getVisibility() != 8) {
                x10 x10Var = (x10) childAt.getLayoutParams();
                u10 u10Var = x10Var.a;
                if (u10Var != null) {
                    boolean zSs = u10Var.ss(childAt, i, i2);
                    z |= zSs;
                    if (i2 == 0) {
                        x10Var.mm = zSs;
                    } else if (i2 == 1) {
                        x10Var.nn = zSs;
                    }
                } else if (i2 == 0) {
                    x10Var.mm = false;
                } else if (i2 == 1) {
                    x10Var.nn = false;
                }
            }
        }
        return z;
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new x10(-2, -2);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams instanceof x10) {
            return new x10((x10) layoutParams);
        }
        return layoutParams instanceof ViewGroup.MarginLayoutParams ? new x10((ViewGroup.MarginLayoutParams) layoutParams) : new x10(layoutParams);
    }

    public final List<View> getDependencySortedChildren() {
        rr();
        return Collections.unmodifiableList(this.c);
    }

    public final ze2 getLastWindowInsets() {
        return this.pp;
    }

    @Override // android.view.ViewGroup
    public int getNestedScrollAxes() {
        l61 l61Var = this.uu;
        return l61Var.a | l61Var.b;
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

    public final void h(x10 x10Var, Rect rect, int i, int i2) {
        int width = getWidth();
        int height = getHeight();
        int iMax = Math.max(getPaddingLeft() + ((ViewGroup.MarginLayoutParams) x10Var).leftMargin, Math.min(rect.left, ((width - getPaddingRight()) - i) - ((ViewGroup.MarginLayoutParams) x10Var).rightMargin));
        int iMax2 = Math.max(getPaddingTop() + ((ViewGroup.MarginLayoutParams) x10Var).topMargin, Math.min(rect.top, ((height - getPaddingBottom()) - i2) - ((ViewGroup.MarginLayoutParams) x10Var).bottomMargin));
        rect.set(iMax, iMax2, i + iMax, i2 + iMax2);
    }

    public final void ii(View view, Rect rect, boolean z) {
        if (view.isLayoutRequested() || view.getVisibility() == 8) {
            rect.setEmpty();
        } else if (z) {
            uc2.a(this, view, rect);
        } else {
            rect.set(view.getLeft(), view.getTop(), view.getRight(), view.getBottom());
        }
    }

    public final ArrayList jj(View view) {
        wv1 wv1Var = (wv1) this.d.d;
        int i = wv1Var.e;
        ArrayList arrayList = null;
        for (int i2 = 0; i2 < i; i2++) {
            ArrayList arrayList2 = (ArrayList) wv1Var.h(i2);
            if (arrayList2 != null && arrayList2.contains(view)) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                arrayList.add(wv1Var.e(i2));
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
        qh1 qh1Var = zz;
        Rect rectG = g();
        uc2.a(this, view, rectG);
        try {
            return rectG.contains(i, i2);
        } finally {
            rectG.setEmpty();
            qh1Var.g(rectG);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        ss(false);
        if (this.oo) {
            if (this.nn == null) {
                this.nn = new y10(this);
            }
            getViewTreeObserver().addOnPreDrawListener(this.nn);
        }
        if (this.pp == null) {
            WeakHashMap weakHashMap = qc2.a;
            if (getFitsSystemWindows()) {
                gc2.c(this);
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
        ze2 ze2Var = this.pp;
        int iD = ze2Var != null ? ze2Var.d() : 0;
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
        u10 u10Var;
        WeakHashMap weakHashMap = qc2.a;
        int layoutDirection = getLayoutDirection();
        ArrayList arrayList = this.c;
        int size = arrayList.size();
        for (int i5 = 0; i5 < size; i5++) {
            View view = (View) arrayList.get(i5);
            if (view.getVisibility() != 8 && ((u10Var = ((x10) view.getLayoutParams()).a) == null || !u10Var.kk(this, view, layoutDirection))) {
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
        u10 u10Var;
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
            wv1 wv1Var = (wv1) coordinatorLayout.d.d;
            int i13 = wv1Var.e;
            for (int i14 = 0; i14 < i13; i14++) {
                ArrayList arrayList2 = (ArrayList) wv1Var.h(i14);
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
                        coordinatorLayout.nn = new y10(coordinatorLayout);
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
        WeakHashMap weakHashMap = qc2.a;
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
                x10 x10Var = (x10) view2.getLayoutParams();
                int i19 = x10Var.e;
                if (i19 < 0 || mode == 0) {
                    i3 = suggestedMinimumHeight;
                } else {
                    int iLl = coordinatorLayout.ll(i19);
                    int i20 = x10Var.c;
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
                    u10Var = x10Var.a;
                    if (u10Var != null) {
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
                        zLl = u10Var.ll(this, view2, i21, i22, i23);
                        view = view2;
                        iMakeMeasureSpec = i21;
                        i6 = i22;
                        i4 = i23;
                        if (zLl) {
                            coordinatorLayout = this;
                        }
                        int iMax2 = Math.max(i10, view.getMeasuredWidth() + i15 + ((ViewGroup.MarginLayoutParams) x10Var).leftMargin + ((ViewGroup.MarginLayoutParams) x10Var).rightMargin);
                        int iMax3 = Math.max(i8, view.getMeasuredHeight() + i16 + ((ViewGroup.MarginLayoutParams) x10Var).topMargin + ((ViewGroup.MarginLayoutParams) x10Var).bottomMargin);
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
                    int iMax4 = Math.max(i10, view.getMeasuredWidth() + i15 + ((ViewGroup.MarginLayoutParams) x10Var).leftMargin + ((ViewGroup.MarginLayoutParams) x10Var).rightMargin);
                    int iMax5 = Math.max(i8, view.getMeasuredHeight() + i16 + ((ViewGroup.MarginLayoutParams) x10Var).topMargin + ((ViewGroup.MarginLayoutParams) x10Var).bottomMargin);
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
                u10Var = x10Var.a;
                if (u10Var != null) {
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
                    zLl = u10Var.ll(this, view2, i26, i27, i28);
                    view = view2;
                    iMakeMeasureSpec = i26;
                    i6 = i27;
                    i4 = i28;
                    if (zLl) {
                        coordinatorLayout = this;
                    }
                    int iMax6 = Math.max(i10, view.getMeasuredWidth() + i15 + ((ViewGroup.MarginLayoutParams) x10Var).leftMargin + ((ViewGroup.MarginLayoutParams) x10Var).rightMargin);
                    int iMax7 = Math.max(i8, view.getMeasuredHeight() + i16 + ((ViewGroup.MarginLayoutParams) x10Var).topMargin + ((ViewGroup.MarginLayoutParams) x10Var).bottomMargin);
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
                int iMax8 = Math.max(i10, view.getMeasuredWidth() + i15 + ((ViewGroup.MarginLayoutParams) x10Var).leftMargin + ((ViewGroup.MarginLayoutParams) x10Var).rightMargin);
                int iMax9 = Math.max(i8, view.getMeasuredHeight() + i16 + ((ViewGroup.MarginLayoutParams) x10Var).topMargin + ((ViewGroup.MarginLayoutParams) x10Var).bottomMargin);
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
                x10 x10Var = (x10) childAt.getLayoutParams();
                if (x10Var.a(0)) {
                    u10 u10Var = x10Var.a;
                }
            }
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f, float f2) {
        u10 u10Var;
        int childCount = getChildCount();
        boolean zMm = false;
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if (childAt.getVisibility() != 8) {
                x10 x10Var = (x10) childAt.getLayoutParams();
                if (x10Var.a(0) && (u10Var = x10Var.a) != null) {
                    zMm |= u10Var.mm(view);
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
        if (!(parcelable instanceof z10)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        z10 z10Var = (z10) parcelable;
        super.onRestoreInstanceState(z10Var.c);
        SparseArray sparseArray = z10Var.e;
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            int id = childAt.getId();
            u10 u10Var = mm(childAt).a;
            if (id != -1 && u10Var != null && (parcelable2 = (Parcelable) sparseArray.get(id)) != null) {
                u10Var.qq(childAt, parcelable2);
            }
        }
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        Parcelable parcelableRr;
        z10 z10Var = new z10(super.onSaveInstanceState());
        SparseArray sparseArray = new SparseArray();
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            int id = childAt.getId();
            u10 u10Var = ((x10) childAt.getLayoutParams()).a;
            if (id != -1 && u10Var != null && (parcelableRr = u10Var.rr(childAt)) != null) {
                sparseArray.append(id, parcelableRr);
            }
        }
        z10Var.e = sparseArray;
        return z10Var;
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
        u10 u10Var = ((x10) this.ll.getLayoutParams()).a;
        if (u10Var != null) {
            zUu = u10Var.uu(this.ll, motionEvent);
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
        x10 x10Var;
        int i10;
        View view;
        u10 u10Var;
        WeakHashMap weakHashMap = qc2.a;
        int layoutDirection = getLayoutDirection();
        ArrayList arrayList2 = this.c;
        int size = arrayList2.size();
        Rect rectG = g();
        Rect rectG2 = g();
        Rect rectG3 = g();
        int i11 = 0;
        while (true) {
            qh1 qh1Var = zz;
            if (i11 >= size) {
                Rect rect2 = rectG3;
                rectG.setEmpty();
                qh1Var.g(rectG);
                rectG2.setEmpty();
                qh1Var.g(rectG2);
                rect2.setEmpty();
                qh1Var.g(rect2);
                return;
            }
            View view2 = (View) arrayList2.get(i11);
            x10 x10Var2 = (x10) view2.getLayoutParams();
            if (i == 0 && view2.getVisibility() == 8) {
                arrayList = arrayList2;
                i3 = size;
                rect = rectG3;
                i2 = i11;
            } else {
                int i12 = 0;
                while (i12 < i11) {
                    if (x10Var2.ll == ((View) arrayList2.get(i12))) {
                        x10 x10Var3 = (x10) view2.getLayoutParams();
                        if (x10Var3.kk != null) {
                            Rect rectG4 = g();
                            Rect rectG5 = g();
                            x10 x10Var4 = x10Var2;
                            Rect rectG6 = g();
                            uc2.a(this, x10Var3.kk, rectG4);
                            ii(view2, rectG5, false);
                            int measuredWidth = view2.getMeasuredWidth();
                            View view3 = view2;
                            int measuredHeight = view3.getMeasuredHeight();
                            x10Var = x10Var4;
                            i10 = i12;
                            layoutDirection = layoutDirection;
                            view = view3;
                            kk(layoutDirection, rectG4, rectG6, x10Var3, measuredWidth, measuredHeight);
                            boolean z3 = (rectG6.left == rectG5.left && rectG6.top == rectG5.top) ? false : true;
                            h(x10Var3, rectG6, measuredWidth, measuredHeight);
                            int i13 = rectG6.left - rectG5.left;
                            int i14 = rectG6.top - rectG5.top;
                            if (i13 != 0) {
                                WeakHashMap weakHashMap2 = qc2.a;
                                view.offsetLeftAndRight(i13);
                            }
                            if (i14 != 0) {
                                WeakHashMap weakHashMap3 = qc2.a;
                                view.offsetTopAndBottom(i14);
                            }
                            if (z3 && (u10Var = x10Var3.a) != null) {
                                u10Var.h(this, view, x10Var3.kk);
                            }
                            rectG4.setEmpty();
                            qh1Var.g(rectG4);
                            rectG5.setEmpty();
                            qh1Var.g(rectG5);
                            rectG6.setEmpty();
                            qh1Var.g(rectG6);
                        } else {
                            x10Var = x10Var2;
                            i10 = i12;
                            view = view2;
                        }
                    } else {
                        x10Var = x10Var2;
                        i10 = i12;
                        view = view2;
                    }
                    i12 = i10 + 1;
                    x10Var2 = x10Var;
                    view2 = view;
                    arrayList2 = arrayList2;
                    size = size;
                    i11 = i11;
                    rectG3 = rectG3;
                }
                ArrayList arrayList3 = arrayList2;
                x10 x10Var5 = x10Var2;
                int i15 = size;
                Rect rect3 = rectG3;
                i2 = i11;
                View view4 = view2;
                ii(view4, rectG2, true);
                if (x10Var5.g != 0 && !rectG2.isEmpty()) {
                    int absoluteGravity = Gravity.getAbsoluteGravity(x10Var5.g, layoutDirection);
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
                if (x10Var5.h != 0 && view4.getVisibility() == 0) {
                    WeakHashMap weakHashMap4 = qc2.a;
                    if (view4.isLaidOut() && view4.getWidth() > 0 && view4.getHeight() > 0) {
                        x10 x10Var6 = (x10) view4.getLayoutParams();
                        u10 u10Var2 = x10Var6.a;
                        Rect rectG7 = g();
                        Rect rectG8 = g();
                        rectG8.set(view4.getLeft(), view4.getTop(), view4.getRight(), view4.getBottom());
                        if (u10Var2 == null || !u10Var2.e(view4)) {
                            rectG7.set(rectG8);
                        } else if (!rectG8.contains(rectG7)) {
                            throw new IllegalArgumentException("Rect should be within the child's bounds. Rect:" + rectG7.toShortString() + " | Bounds:" + rectG8.toShortString());
                        }
                        rectG8.setEmpty();
                        qh1Var.g(rectG8);
                        if (rectG7.isEmpty()) {
                            rectG7.setEmpty();
                            qh1Var.g(rectG7);
                        } else {
                            int absoluteGravity2 = Gravity.getAbsoluteGravity(x10Var6.h, layoutDirection);
                            if ((absoluteGravity2 & 48) != 48 || (i8 = (rectG7.top - ((ViewGroup.MarginLayoutParams) x10Var6).topMargin) - x10Var6.jj) >= (i9 = rectG.top)) {
                                z = false;
                            } else {
                                uu(view4, i9 - i8);
                                z = true;
                            }
                            if ((absoluteGravity2 & 80) == 80 && (height = ((getHeight() - rectG7.bottom) - ((ViewGroup.MarginLayoutParams) x10Var6).bottomMargin) + x10Var6.jj) < (i7 = rectG.bottom)) {
                                uu(view4, height - i7);
                                z = true;
                            }
                            if (!z) {
                                uu(view4, 0);
                            }
                            if ((absoluteGravity2 & 3) != 3 || (i5 = (rectG7.left - ((ViewGroup.MarginLayoutParams) x10Var6).leftMargin) - x10Var6.ii) >= (i6 = rectG.left)) {
                                z2 = false;
                            } else {
                                tt(view4, i6 - i5);
                                z2 = true;
                            }
                            if ((absoluteGravity2 & 5) == 5 && (width = ((getWidth() - rectG7.right) - ((ViewGroup.MarginLayoutParams) x10Var6).rightMargin) + x10Var6.ii) < (i4 = rectG.right)) {
                                tt(view4, width - i4);
                                z2 = true;
                            }
                            if (!z2) {
                                tt(view4, 0);
                            }
                            rectG7.setEmpty();
                            qh1Var.g(rectG7);
                        }
                    }
                }
                if (i != 2) {
                    rect = rect3;
                    rect.set(((x10) view4.getLayoutParams()).oo);
                    if (rect.equals(rectG2)) {
                        arrayList = arrayList3;
                        i3 = i15;
                    } else {
                        ((x10) view4.getLayoutParams()).oo.set(rectG2);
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
                        u10 u10Var3 = ((x10) view5.getLayoutParams()).a;
                        if (u10Var3 != null) {
                            u10Var3.f(view5);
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
        x10 x10Var = (x10) view.getLayoutParams();
        View view2 = x10Var.kk;
        qh1 qh1Var = zz;
        if (view2 != null) {
            Rect rectG = g();
            Rect rectG2 = g();
            try {
                uc2.a(this, view2, rectG);
                x10 x10Var2 = (x10) view.getLayoutParams();
                int measuredWidth = view.getMeasuredWidth();
                int measuredHeight = view.getMeasuredHeight();
                kk(i, rectG, rectG2, x10Var2, measuredWidth, measuredHeight);
                h(x10Var2, rectG2, measuredWidth, measuredHeight);
                view.layout(rectG2.left, rectG2.top, rectG2.right, rectG2.bottom);
                return;
            } finally {
                rectG.setEmpty();
                qh1Var.g(rectG);
                rectG2.setEmpty();
                qh1Var.g(rectG2);
            }
        }
        if (x10Var.f != -1) {
            e40.f("An anchor may not be changed after CoordinatorLayout measurement begins before layout is complete.");
            return;
        }
        int i3 = x10Var.e;
        if (i3 < 0) {
            x10 x10Var3 = (x10) view.getLayoutParams();
            Rect rectG3 = g();
            rectG3.set(getPaddingLeft() + ((ViewGroup.MarginLayoutParams) x10Var3).leftMargin, getPaddingTop() + ((ViewGroup.MarginLayoutParams) x10Var3).topMargin, (getWidth() - getPaddingRight()) - ((ViewGroup.MarginLayoutParams) x10Var3).rightMargin, (getHeight() - getPaddingBottom()) - ((ViewGroup.MarginLayoutParams) x10Var3).bottomMargin);
            if (this.pp != null) {
                WeakHashMap weakHashMap = qc2.a;
                if (getFitsSystemWindows() && !view.getFitsSystemWindows()) {
                    rectG3.left = this.pp.b() + rectG3.left;
                    rectG3.top = this.pp.d() + rectG3.top;
                    rectG3.right -= this.pp.c();
                    rectG3.bottom -= this.pp.a();
                }
            }
            Rect rectG4 = g();
            int i4 = x10Var3.c;
            if ((i4 & 7) == 0) {
                i4 |= 8388611;
            }
            if ((i4 & 112) == 0) {
                i4 |= 48;
            }
            Gravity.apply(i4, view.getMeasuredWidth(), view.getMeasuredHeight(), rectG3, rectG4, i);
            view.layout(rectG4.left, rectG4.top, rectG4.right, rectG4.bottom);
            rectG3.setEmpty();
            qh1Var.g(rectG3);
            rectG4.setEmpty();
            qh1Var.g(rectG4);
            return;
        }
        x10 x10Var4 = (x10) view.getLayoutParams();
        int i5 = x10Var4.c;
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
        int iMax = Math.max(getPaddingLeft() + ((ViewGroup.MarginLayoutParams) x10Var4).leftMargin, Math.min(iLl, ((width - getPaddingRight()) - measuredWidth2) - ((ViewGroup.MarginLayoutParams) x10Var4).rightMargin));
        int iMax2 = Math.max(getPaddingTop() + ((ViewGroup.MarginLayoutParams) x10Var4).topMargin, Math.min(i2, ((height - getPaddingBottom()) - measuredHeight2) - ((ViewGroup.MarginLayoutParams) x10Var4).bottomMargin));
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
        o2 o2Var = yy;
        if (o2Var != null) {
            Collections.sort(arrayList, o2Var);
        }
        int size = arrayList.size();
        MotionEvent motionEventObtain = null;
        boolean zJj = false;
        for (int i3 = 0; i3 < size; i3++) {
            View view = (View) arrayList.get(i3);
            u10 u10Var = ((x10) view.getLayoutParams()).a;
            if (zJj) {
                if (actionMasked != 0 && u10Var != null) {
                    if (motionEventObtain == null) {
                        long jUptimeMillis = SystemClock.uptimeMillis();
                        motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0);
                    }
                    if (i == 0) {
                        u10Var.jj(this, view, motionEventObtain);
                    } else if (i == 1) {
                        u10Var.uu(view, motionEventObtain);
                    }
                }
            } else if (u10Var != null) {
                if (i == 0) {
                    zJj = u10Var.jj(this, view, motionEvent);
                } else if (i == 1) {
                    zJj = u10Var.uu(view, motionEvent);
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
        u10 u10Var = ((x10) view.getLayoutParams()).a;
        if (u10Var == null || !u10Var.pp(this, view, rect)) {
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
                WeakHashMap weakHashMap = qc2.a;
                drawable3.setLayoutDirection(getLayoutDirection());
                this.rr.setVisible(getVisibility() == 0, false);
                this.rr.setCallback(this);
            }
            WeakHashMap weakHashMap2 = qc2.a;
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
            u10 u10Var = ((x10) childAt.getLayoutParams()).a;
            if (u10Var != null) {
                long jUptimeMillis = SystemClock.uptimeMillis();
                MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0);
                if (z) {
                    u10Var.jj(this, childAt, motionEventObtain);
                } else {
                    u10Var.uu(childAt, motionEventObtain);
                }
                motionEventObtain.recycle();
            }
        }
        for (int i2 = 0; i2 < childCount; i2++) {
            ((x10) getChildAt(i2).getLayoutParams()).getClass();
        }
        this.ll = null;
        this.ii = false;
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return super.verifyDrawable(drawable) || drawable == this.rr;
    }

    public final void vv() {
        WeakHashMap weakHashMap = qc2.a;
        if (!getFitsSystemWindows()) {
            ic2.ii(this, null);
            return;
        }
        ag agVar = this.tt;
        if (agVar == null) {
            agVar = new ag((Object) this, (byte) 14);
            this.tt = agVar;
        }
        ic2.ii(this, agVar);
        setSystemUiVisibility(1280);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new x10(getContext(), attributeSet);
    }

    public CoordinatorLayout(Context context) {
        this(context, null);
    }
}
