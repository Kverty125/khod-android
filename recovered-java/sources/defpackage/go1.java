package defpackage;

import android.R;
import android.animation.LayoutTransition;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.StateListDrawable;
import android.os.Parcelable;
import android.os.SystemClock;
import android.os.Trace;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseArray;
import android.view.Display;
import android.view.FocusFinder;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.widget.EdgeEffect;
import android.widget.OverScroller;
import java.lang.ref.WeakReference;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class go1 extends ViewGroup {
    public static final int[] he = {R.attr.nestedScrollingEnabled};
    public static final Class[] me;
    public static final jn1 or;
    public int a0;
    public boolean a1;
    public final AccessibilityManager a2;
    public boolean a3;
    public final int[] at;
    public boolean b0;
    public int b1;
    public int b2;
    public on1 b3;
    public final ao1 c;
    public EdgeEffect c0;
    public EdgeEffect c1;
    public EdgeEffect c2;
    public EdgeEffect c3;
    public final yn1 d;
    public pn1 d0;
    public int d1;
    public int d2;
    public VelocityTracker d3;
    public bo1 e;
    public int e0;
    public int e1;
    public int e2;
    public int e3;
    public final l1 f;
    public int f0;
    public final int f1;
    public final int f2;
    public final float f3;
    public final rf2 g;
    public final float g0;
    public boolean g1;
    public final eo1 g2;
    public nm0 g3;
    public final int[] go;
    public final oi1 h;
    public final lm0 h0;
    public final co1 h1;
    public vn1 h2;
    public ArrayList h3;
    public boolean i0;
    public boolean i1;
    public final kn1 i2;
    public boolean i3;
    public boolean ii;
    public ho1 j0;
    public final int[] j1;
    public i61 j2;
    public final int[] j3;
    public final in1 jj;
    public final Rect kk;
    public final Rect ll;
    public final RectF mm;
    public ln1 nn;
    public boolean no;
    public final in1 on;
    public sn1 oo;
    public final ArrayList pp;
    public final ArrayList qq;
    public final ArrayList rr;
    public int so;
    public lf0 ss;
    public final ArrayList to;
    public boolean tt;
    public int up;
    public boolean uu;
    public boolean vv;
    public final kn1 we;
    public int ww;
    public boolean xx;
    public boolean yy;
    public boolean zz;

    static {
        Class cls = Integer.TYPE;
        me = new Class[]{Context.class, AttributeSet.class, cls, cls};
        or = new jn1((byte) 0);
    }

    public go1(Context context) {
        int i;
        int i2;
        Constructor constructor;
        Object[] objArr;
        super(context, null, com.aero.khod.R.attr.recyclerViewStyle);
        this.c = new ao1(this);
        this.d = new yn1(this);
        oi1 oi1Var = new oi1();
        oi1Var.c = new wv1(0);
        oi1Var.d = new jx0();
        this.h = oi1Var;
        this.jj = new in1(this, (byte) 0);
        this.kk = new Rect();
        this.ll = new Rect();
        this.mm = new RectF();
        this.pp = new ArrayList();
        this.qq = new ArrayList();
        this.rr = new ArrayList();
        this.ww = 0;
        this.a3 = false;
        this.b0 = false;
        this.b1 = 0;
        this.b2 = 0;
        this.b3 = new on1();
        w40 w40Var = new w40();
        w40Var.a = null;
        w40Var.b = new ArrayList();
        w40Var.c = (byte) 120;
        w40Var.d = (byte) 120;
        w40Var.e = (short) 250;
        w40Var.f = (short) 250;
        w40Var.g = true;
        w40Var.h = new ArrayList();
        w40Var.ii = new ArrayList();
        w40Var.jj = new ArrayList();
        w40Var.kk = new ArrayList();
        w40Var.ll = new ArrayList();
        w40Var.mm = new ArrayList();
        w40Var.nn = new ArrayList();
        w40Var.oo = new ArrayList();
        w40Var.pp = new ArrayList();
        w40Var.qq = new ArrayList();
        w40Var.rr = new ArrayList();
        this.d0 = w40Var;
        this.d1 = 0;
        this.d2 = -1;
        this.f3 = Float.MIN_VALUE;
        this.g0 = Float.MIN_VALUE;
        this.g1 = true;
        this.g2 = new eo1(this);
        this.h0 = new lm0();
        co1 co1Var = new co1();
        co1Var.a = 0;
        co1Var.b = 0;
        co1Var.c = (byte) 1;
        co1Var.d = 0;
        co1Var.e = false;
        co1Var.f = false;
        co1Var.g = false;
        co1Var.h = false;
        co1Var.ii = false;
        co1Var.jj = false;
        this.h1 = co1Var;
        this.i0 = false;
        this.i1 = false;
        kn1 kn1Var = new kn1(this);
        this.i2 = kn1Var;
        this.i3 = false;
        this.j1 = new int[2];
        this.j3 = new int[2];
        this.go = new int[2];
        this.at = new int[2];
        this.to = new ArrayList();
        this.on = new in1(this, (byte) 1);
        this.up = 0;
        this.so = 0;
        this.we = new kn1(this);
        setScrollContainer(true);
        setFocusableInTouchMode(true);
        ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
        this.f0 = viewConfiguration.getScaledTouchSlop();
        this.f3 = viewConfiguration.getScaledHorizontalScrollFactor();
        this.g0 = viewConfiguration.getScaledVerticalScrollFactor();
        this.f1 = viewConfiguration.getScaledMinimumFlingVelocity();
        this.f2 = viewConfiguration.getScaledMaximumFlingVelocity();
        setWillNotDraw(getOverScrollMode() == 2);
        this.d0.a = kn1Var;
        kn1 kn1Var2 = new kn1(this);
        l1 l1Var = new l1();
        l1Var.b = new v1(30);
        l1Var.c = new ArrayList();
        l1Var.d = new ArrayList();
        l1Var.a = 0;
        l1Var.e = kn1Var2;
        l1Var.f = new sb1(l1Var);
        this.f = l1Var;
        this.g = new rf2(new kn1(this));
        WeakHashMap weakHashMap = qc2.a;
        if (kc2.a(this) == 0) {
            kc2.b(this, 8);
        }
        if (getImportantForAccessibility() == 0) {
            setImportantForAccessibility(1);
        }
        this.a2 = (AccessibilityManager) getContext().getSystemService("accessibility");
        setAccessibilityDelegateCompat(new ho1(this));
        int[] iArr = lm1.a;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(null, iArr, com.aero.khod.R.attr.recyclerViewStyle, 0);
        qc2.nn(this, context, iArr, null, typedArrayObtainStyledAttributes, com.aero.khod.R.attr.recyclerViewStyle);
        String string = typedArrayObtainStyledAttributes.getString(8);
        if (typedArrayObtainStyledAttributes.getInt(2, -1) == -1) {
            setDescendantFocusability(262144);
        }
        this.ii = typedArrayObtainStyledAttributes.getBoolean(1, true);
        if (typedArrayObtainStyledAttributes.getBoolean(3, false)) {
            StateListDrawable stateListDrawable = (StateListDrawable) typedArrayObtainStyledAttributes.getDrawable(6);
            Drawable drawable = typedArrayObtainStyledAttributes.getDrawable(7);
            StateListDrawable stateListDrawable2 = (StateListDrawable) typedArrayObtainStyledAttributes.getDrawable(4);
            Drawable drawable2 = typedArrayObtainStyledAttributes.getDrawable(5);
            if (stateListDrawable == null || drawable == null || stateListDrawable2 == null || drawable2 == null) {
                e40.qq("Trying to set fast scroller without both required drawables.".concat(vv()));
                throw null;
            }
            Resources resources = getContext().getResources();
            int dimensionPixelSize = resources.getDimensionPixelSize(com.aero.khod.R.dimen.fastscroll_default_thickness);
            int dimensionPixelSize2 = resources.getDimensionPixelSize(com.aero.khod.R.dimen.fastscroll_minimum_range);
            int dimensionPixelOffset = resources.getDimensionPixelOffset(com.aero.khod.R.dimen.fastscroll_margin);
            i2 = 4;
            i = com.aero.khod.R.attr.recyclerViewStyle;
            new lf0(this, stateListDrawable, drawable, stateListDrawable2, drawable2, dimensionPixelSize, dimensionPixelSize2, dimensionPixelOffset);
        } else {
            i = com.aero.khod.R.attr.recyclerViewStyle;
            i2 = 4;
        }
        typedArrayObtainStyledAttributes.recycle();
        if (string != null) {
            String strTrim = string.trim();
            if (!strTrim.isEmpty()) {
                if (strTrim.charAt(0) == '.') {
                    strTrim = context.getPackageName() + strTrim;
                } else if (!strTrim.contains(".")) {
                    strTrim = go1.class.getPackage().getName() + '.' + strTrim;
                }
                try {
                    Class<? extends U> clsAsSubclass = Class.forName(strTrim, false, isInEditMode() ? go1.class.getClassLoader() : context.getClassLoader()).asSubclass(sn1.class);
                    try {
                        constructor = clsAsSubclass.getConstructor(me);
                        objArr = new Object[i2];
                        objArr[0] = context;
                        objArr[1] = null;
                        objArr[2] = Integer.valueOf(i);
                        objArr[3] = 0;
                    } catch (NoSuchMethodException e) {
                        try {
                            constructor = clsAsSubclass.getConstructor(null);
                            objArr = null;
                        } catch (NoSuchMethodException e2) {
                            e2.initCause(e);
                            throw null;
                        }
                    }
                    constructor.setAccessible(true);
                    setLayoutManager((sn1) constructor.newInstance(objArr));
                } catch (ClassCastException unused) {
                    throw null;
                } catch (ClassNotFoundException unused2) {
                    throw null;
                } catch (IllegalAccessException unused3) {
                    throw null;
                } catch (InstantiationException unused4) {
                    throw null;
                } catch (InvocationTargetException unused5) {
                    throw null;
                }
            }
        }
        int[] iArr2 = he;
        int i3 = i;
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(null, iArr2, i3, 0);
        qc2.nn(this, context, iArr2, null, typedArrayObtainStyledAttributes2, i3);
        boolean z = typedArrayObtainStyledAttributes2.getBoolean(0, true);
        typedArrayObtainStyledAttributes2.recycle();
        setNestedScrollingEnabled(z);
    }

    public static go1 a0(View view) {
        if (!(view instanceof ViewGroup)) {
            return null;
        }
        if (view instanceof go1) {
            return (go1) view;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            go1 go1VarA0 = a0(viewGroup.getChildAt(i));
            if (go1VarA0 != null) {
                return go1VarA0;
            }
        }
        return null;
    }

    public static fo1 b0(View view) {
        if (view == null) {
            return null;
        }
        return ((tn1) view.getLayoutParams()).a;
    }

    public static void g(fo1 fo1Var) {
        WeakReference weakReference = fo1Var.b;
        if (weakReference != null) {
            View view = (View) weakReference.get();
            while (view != null) {
                if (view == fo1Var.a) {
                    return;
                }
                Object parent = view.getParent();
                view = parent instanceof View ? (View) parent : null;
            }
            fo1Var.b = null;
        }
    }

    private i61 getScrollingChildHelper() {
        i61 i61Var = this.j2;
        if (i61Var != null) {
            return i61Var;
        }
        i61 i61Var2 = new i61(this);
        this.j2 = i61Var2;
        return i61Var2;
    }

    public final fo1 a1(int i) {
        fo1 fo1Var = null;
        if (this.a3) {
            return null;
        }
        rf2 rf2Var = this.g;
        int iB1 = rf2Var.b1();
        for (int i2 = 0; i2 < iB1; i2++) {
            fo1 fo1VarB0 = b0(rf2Var.b0(i2));
            if (fo1VarB0 != null && !fo1VarB0.g() && a2(fo1VarB0) == i) {
                if (!((ArrayList) rf2Var.f).contains(fo1VarB0.a)) {
                    return fo1VarB0;
                }
                fo1Var = fo1VarB0;
            }
        }
        return fo1Var;
    }

    public final int a2(fo1 fo1Var) {
        if ((fo1Var.ii & 524) == 0 && fo1Var.d()) {
            int i = fo1Var.c;
            ArrayList arrayList = (ArrayList) this.f.c;
            int size = arrayList.size();
            for (int i2 = 0; i2 < size; i2++) {
                k1 k1Var = (k1) arrayList.get(i2);
                byte b = k1Var.a;
                if (b != 1) {
                    if (b == 2) {
                        int i3 = k1Var.b;
                        if (i3 <= i) {
                            int i4 = k1Var.c;
                            if (i3 + i4 <= i) {
                                i -= i4;
                            }
                        } else {
                            continue;
                        }
                    } else if (b == 8) {
                        int i5 = k1Var.b;
                        if (i5 == i) {
                            i = k1Var.c;
                        } else {
                            if (i5 < i) {
                                i--;
                            }
                            if (k1Var.c <= i) {
                                i++;
                            }
                        }
                    }
                } else if (k1Var.b <= i) {
                    i += k1Var.c;
                }
            }
            return i;
        }
        return -1;
    }

    public final fo1 a3(View view) {
        ViewParent parent = view.getParent();
        if (parent == null || parent == this) {
            return b0(view);
        }
        e40.ii("View ", view, " is not a direct child of ", this);
        return null;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void addFocusables(ArrayList arrayList, int i, int i2) {
        sn1 sn1Var = this.oo;
        if (sn1Var != null) {
            sn1Var.getClass();
        }
        super.addFocusables(arrayList, i, i2);
    }

    public final Rect b1(View view) {
        tn1 tn1Var = (tn1) view.getLayoutParams();
        boolean z = tn1Var.c;
        Rect rect = tn1Var.b;
        if (!z || (this.h1.f && (tn1Var.a.jj() || tn1Var.a.e()))) {
            return rect;
        }
        rect.set(0, 0, 0, 0);
        ArrayList arrayList = this.qq;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            Rect rect2 = this.kk;
            rect2.set(0, 0, 0, 0);
            ((lf0) arrayList.get(i)).getClass();
            ((tn1) view.getLayoutParams()).a.getClass();
            rect2.set(0, 0, 0, 0);
            rect.left += rect2.left;
            rect.top += rect2.top;
            rect.right += rect2.right;
            rect.bottom += rect2.bottom;
        }
        tn1Var.c = false;
        return rect;
    }

    public final boolean b2() {
        return !this.vv || this.a3 || this.f.jj();
    }

    public final boolean b3() {
        return this.b1 > 0;
    }

    public final void c0() {
        rf2 rf2Var = this.g;
        int iB1 = rf2Var.b1();
        for (int i = 0; i < iB1; i++) {
            ((tn1) rf2Var.b0(i).getLayoutParams()).c = true;
        }
        ArrayList arrayList = this.d.c;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            tn1 tn1Var = (tn1) ((fo1) arrayList.get(i2)).a.getLayoutParams();
            if (tn1Var != null) {
                tn1Var.c = true;
            }
        }
    }

    public final void c1(int i, int i2, boolean z) {
        int i3 = i + i2;
        rf2 rf2Var = this.g;
        int iB1 = rf2Var.b1();
        for (int i4 = 0; i4 < iB1; i4++) {
            fo1 fo1VarB0 = b0(rf2Var.b0(i4));
            if (fo1VarB0 != null && !fo1VarB0.nn()) {
                int i5 = fo1VarB0.c;
                co1 co1Var = this.h1;
                if (i5 >= i3) {
                    fo1VarB0.kk(-i2, z);
                    co1Var.e = true;
                } else if (i5 >= i) {
                    fo1VarB0.a(8);
                    fo1VarB0.kk(-i2, z);
                    fo1VarB0.c = i - 1;
                    co1Var.e = true;
                }
            }
        }
        yn1 yn1Var = this.d;
        ArrayList arrayList = yn1Var.c;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            fo1 fo1Var = (fo1) arrayList.get(size);
            if (fo1Var != null) {
                int i6 = fo1Var.c;
                if (i6 >= i3) {
                    fo1Var.kk(-i2, z);
                } else if (i6 >= i) {
                    fo1Var.a(8);
                    yn1Var.f(size);
                }
            }
        }
        requestLayout();
    }

    public final void c2() {
        this.b1++;
    }

    public final void c3(boolean z) {
        int i;
        AccessibilityManager accessibilityManager;
        int i2 = this.b1 - 1;
        this.b1 = i2;
        if (i2 < 1) {
            this.b1 = 0;
            if (z) {
                int i3 = this.a0;
                this.a0 = 0;
                if (i3 != 0 && (accessibilityManager = this.a2) != null && accessibilityManager.isEnabled()) {
                    AccessibilityEvent accessibilityEventObtain = AccessibilityEvent.obtain();
                    accessibilityEventObtain.setEventType(2048);
                    accessibilityEventObtain.setContentChangeTypes(i3);
                    sendAccessibilityEventUnchecked(accessibilityEventObtain);
                }
                ArrayList arrayList = this.to;
                for (int size = arrayList.size() - 1; size >= 0; size--) {
                    fo1 fo1Var = (fo1) arrayList.get(size);
                    if (fo1Var.a.getParent() == this && !fo1Var.nn() && (i = fo1Var.pp) != -1) {
                        ViewGroup viewGroup = fo1Var.a;
                        WeakHashMap weakHashMap = qc2.a;
                        viewGroup.setImportantForAccessibility(i);
                        fo1Var.pp = -1;
                    }
                }
                arrayList.clear();
            }
        }
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return (layoutParams instanceof tn1) && this.oo.e((tn1) layoutParams);
    }

    @Override // android.view.View
    public final int computeHorizontalScrollExtent() {
        sn1 sn1Var = this.oo;
        if (sn1Var == null || !sn1Var.c()) {
            return 0;
        }
        return this.oo.ii(this.h1);
    }

    @Override // android.view.View
    public final int computeHorizontalScrollOffset() {
        sn1 sn1Var = this.oo;
        if (sn1Var == null || !sn1Var.c()) {
            return 0;
        }
        return this.oo.jj(this.h1);
    }

    @Override // android.view.View
    public final int computeHorizontalScrollRange() {
        sn1 sn1Var = this.oo;
        if (sn1Var == null || !sn1Var.c()) {
            return 0;
        }
        return this.oo.kk(this.h1);
    }

    @Override // android.view.View
    public final int computeVerticalScrollExtent() {
        sn1 sn1Var = this.oo;
        if (sn1Var == null || !sn1Var.d()) {
            return 0;
        }
        return this.oo.ll(this.h1);
    }

    @Override // android.view.View
    public final int computeVerticalScrollOffset() {
        sn1 sn1Var = this.oo;
        if (sn1Var == null || !sn1Var.d()) {
            return 0;
        }
        return this.oo.mm(this.h1);
    }

    @Override // android.view.View
    public final int computeVerticalScrollRange() {
        sn1 sn1Var = this.oo;
        if (sn1Var == null || !sn1Var.d()) {
            return 0;
        }
        return this.oo.nn(this.h1);
    }

    public final void d0(MotionEvent motionEvent) {
        int actionIndex = motionEvent.getActionIndex();
        if (motionEvent.getPointerId(actionIndex) == this.d2) {
            int i = actionIndex == 0 ? 1 : 0;
            this.d2 = motionEvent.getPointerId(i);
            int x = (int) (motionEvent.getX(i) + 0.5f);
            this.e2 = x;
            this.e0 = x;
            int y = (int) (motionEvent.getY(i) + 0.5f);
            this.e3 = y;
            this.e1 = y;
        }
    }

    public final void d1() {
        if (this.i3 || !this.tt) {
            return;
        }
        WeakHashMap weakHashMap = qc2.a;
        postOnAnimation(this.on);
        this.i3 = true;
    }

    public final void d2() {
        boolean z;
        boolean z2;
        boolean z3 = this.a3;
        l1 l1Var = this.f;
        boolean z4 = false;
        if (z3) {
            l1Var.rr((ArrayList) l1Var.c);
            l1Var.rr((ArrayList) l1Var.d);
            l1Var.a = 0;
            if (this.b0) {
                this.oo.f3();
            }
        }
        if (this.d0 != null && this.oo.he()) {
            l1Var.qq();
        } else {
            l1Var.d();
        }
        boolean z5 = this.i0 || this.i1;
        if (!this.vv || this.d0 == null || (!(z2 = this.a3) && !z5 && !this.oo.e)) {
            z = false;
        } else if (z2) {
            this.nn.getClass();
            z = false;
        } else {
            z = true;
        }
        co1 co1Var = this.h1;
        co1Var.ii = z;
        if (z && z5 && !this.a3 && this.d0 != null && this.oo.he()) {
            z4 = true;
        }
        co1Var.jj = z4;
    }

    public final void d3(boolean z) {
        this.b0 |= z;
        this.a3 = true;
        rf2 rf2Var = this.g;
        int iB1 = rf2Var.b1();
        for (int i = 0; i < iB1; i++) {
            fo1 fo1VarB0 = b0(rf2Var.b0(i));
            if (fo1VarB0 != null && !fo1VarB0.nn()) {
                fo1VarB0.a(6);
            }
        }
        c0();
        yn1 yn1Var = this.d;
        ArrayList arrayList = yn1Var.c;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            fo1 fo1Var = (fo1) arrayList.get(i2);
            if (fo1Var != null) {
                fo1Var.a(6);
                fo1Var.a(1024);
            }
        }
        yn1Var.e();
    }

    @Override // android.view.View
    public final boolean dispatchNestedFling(float f, float f2, boolean z) {
        return getScrollingChildHelper().a(f, f2, z);
    }

    @Override // android.view.View
    public final boolean dispatchNestedPreFling(float f, float f2) {
        return getScrollingChildHelper().b(f, f2);
    }

    @Override // android.view.View
    public final boolean dispatchNestedPreScroll(int i, int i2, int[] iArr, int[] iArr2) {
        return getScrollingChildHelper().c(i, i2, 0, iArr, iArr2);
    }

    @Override // android.view.View
    public final boolean dispatchNestedScroll(int i, int i2, int i3, int i4, int[] iArr) {
        return getScrollingChildHelper().d(i, i2, i3, i4, iArr, 0, null);
    }

    @Override // android.view.View
    public final boolean dispatchPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        onPopulateAccessibilityEvent(accessibilityEvent);
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchRestoreInstanceState(SparseArray sparseArray) {
        dispatchThawSelfOnly(sparseArray);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchSaveInstanceState(SparseArray sparseArray) {
        dispatchFreezeSelfOnly(sparseArray);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        boolean z;
        super.draw(canvas);
        ArrayList arrayList = this.qq;
        int size = arrayList.size();
        boolean z2 = false;
        int i = 0;
        while (true) {
            if (i >= size) {
                break;
            }
            lf0 lf0Var = (lf0) arrayList.get(i);
            if (lf0Var.qq != lf0Var.ss.getWidth() || lf0Var.rr != lf0Var.ss.getHeight()) {
                lf0Var.qq = lf0Var.ss.getWidth();
                lf0Var.rr = lf0Var.ss.getHeight();
                lf0Var.d(0);
            } else if (lf0Var.a0 != 0) {
                if (lf0Var.tt) {
                    int i2 = lf0Var.qq;
                    int i3 = lf0Var.e;
                    int i4 = i2 - i3;
                    int i5 = lf0Var.ll;
                    int i6 = lf0Var.kk;
                    int i7 = i5 - (i6 / 2);
                    StateListDrawable stateListDrawable = lf0Var.c;
                    stateListDrawable.setBounds(0, 0, i3, i6);
                    Drawable drawable = lf0Var.d;
                    drawable.setBounds(0, 0, lf0Var.f, lf0Var.rr);
                    go1 go1Var = lf0Var.ss;
                    WeakHashMap weakHashMap = qc2.a;
                    if (go1Var.getLayoutDirection() == 1) {
                        drawable.draw(canvas);
                        canvas.translate(i3, i7);
                        canvas.scale(-1.0f, 1.0f);
                        stateListDrawable.draw(canvas);
                        canvas.scale(-1.0f, 1.0f);
                        canvas.translate(-i3, -i7);
                    } else {
                        canvas.translate(i4, 0.0f);
                        drawable.draw(canvas);
                        canvas.translate(0.0f, i7);
                        stateListDrawable.draw(canvas);
                        canvas.translate(-i4, -i7);
                    }
                }
                if (lf0Var.uu) {
                    int i8 = lf0Var.rr;
                    int i9 = lf0Var.ii;
                    int i10 = i8 - i9;
                    int i11 = lf0Var.oo;
                    int i12 = lf0Var.nn;
                    int i13 = i11 - (i12 / 2);
                    StateListDrawable stateListDrawable2 = lf0Var.g;
                    stateListDrawable2.setBounds(0, 0, i12, i9);
                    Drawable drawable2 = lf0Var.h;
                    drawable2.setBounds(0, 0, lf0Var.qq, lf0Var.jj);
                    canvas.translate(0.0f, i10);
                    drawable2.draw(canvas);
                    canvas.translate(i13, 0.0f);
                    stateListDrawable2.draw(canvas);
                    canvas.translate(-i13, -i10);
                }
            }
            i++;
        }
        EdgeEffect edgeEffect = this.c0;
        if (edgeEffect == null || edgeEffect.isFinished()) {
            z = false;
        } else {
            int iSave = canvas.save();
            int paddingBottom = this.ii ? getPaddingBottom() : 0;
            canvas.rotate(270.0f);
            canvas.translate((-getHeight()) + paddingBottom, 0.0f);
            EdgeEffect edgeEffect2 = this.c0;
            z = edgeEffect2 != null && edgeEffect2.draw(canvas);
            canvas.restoreToCount(iSave);
        }
        EdgeEffect edgeEffect3 = this.c1;
        if (edgeEffect3 != null && !edgeEffect3.isFinished()) {
            int iSave2 = canvas.save();
            if (this.ii) {
                canvas.translate(getPaddingLeft(), getPaddingTop());
            }
            EdgeEffect edgeEffect4 = this.c1;
            z |= edgeEffect4 != null && edgeEffect4.draw(canvas);
            canvas.restoreToCount(iSave2);
        }
        EdgeEffect edgeEffect5 = this.c2;
        if (edgeEffect5 != null && !edgeEffect5.isFinished()) {
            int iSave3 = canvas.save();
            int width = getWidth();
            int paddingTop = this.ii ? getPaddingTop() : 0;
            canvas.rotate(90.0f);
            canvas.translate(paddingTop, -width);
            EdgeEffect edgeEffect6 = this.c2;
            z |= edgeEffect6 != null && edgeEffect6.draw(canvas);
            canvas.restoreToCount(iSave3);
        }
        EdgeEffect edgeEffect7 = this.c3;
        if (edgeEffect7 != null && !edgeEffect7.isFinished()) {
            int iSave4 = canvas.save();
            canvas.rotate(180.0f);
            if (this.ii) {
                canvas.translate(getPaddingRight() + (-getWidth()), getPaddingBottom() + (-getHeight()));
            } else {
                canvas.translate(-getWidth(), -getHeight());
            }
            EdgeEffect edgeEffect8 = this.c3;
            if (edgeEffect8 != null && edgeEffect8.draw(canvas)) {
                z2 = true;
            }
            z |= z2;
            canvas.restoreToCount(iSave4);
        }
        if ((z || this.d0 == null || arrayList.size() <= 0 || !this.d0.f()) ? z : true) {
            WeakHashMap weakHashMap2 = qc2.a;
            postInvalidateOnAnimation();
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        return super.drawChild(canvas, view, j);
    }

    public final void e(fo1 fo1Var) {
        ViewGroup viewGroup = fo1Var.a;
        boolean z = viewGroup.getParent() == this;
        this.d.kk(a3(viewGroup));
        boolean zIi = fo1Var.ii();
        rf2 rf2Var = this.g;
        if (zIi) {
            rf2Var.ii(viewGroup, -1, viewGroup.getLayoutParams(), true);
            return;
        }
        if (!z) {
            rf2Var.h(viewGroup, -1, true);
            return;
        }
        int iIndexOfChild = ((kn1) rf2Var.d).a.indexOfChild(viewGroup);
        if (iIndexOfChild < 0) {
            e40.pp(viewGroup, "view is not a child, cannot hide ");
        } else {
            ((tc) rf2Var.e).h(iIndexOfChild);
            rf2Var.c0(viewGroup);
        }
    }

    public final void e0(fo1 fo1Var, l61 l61Var) {
        fo1Var.ii &= -8193;
        boolean z = this.h1.g;
        oi1 oi1Var = this.h;
        if (z && fo1Var.jj() && !fo1Var.g() && !fo1Var.nn()) {
            this.nn.getClass();
            ((jx0) oi1Var.d).c(fo1Var.c, fo1Var);
        }
        wv1 wv1Var = (wv1) oi1Var.c;
        vc2 vc2VarA = (vc2) wv1Var.get(fo1Var);
        if (vc2VarA == null) {
            vc2VarA = vc2.a();
            wv1Var.put(fo1Var, vc2VarA);
        }
        vc2VarA.b = l61Var;
        vc2VarA.a |= 4;
    }

    public final void e1(View view, View view2) {
        View view3 = view2 != null ? view2 : view;
        int width = view3.getWidth();
        int height = view3.getHeight();
        Rect rect = this.kk;
        rect.set(0, 0, width, height);
        ViewGroup.LayoutParams layoutParams = view3.getLayoutParams();
        if (layoutParams instanceof tn1) {
            tn1 tn1Var = (tn1) layoutParams;
            if (!tn1Var.c) {
                Rect rect2 = tn1Var.b;
                rect.left -= rect2.left;
                rect.right += rect2.right;
                rect.top -= rect2.top;
                rect.bottom += rect2.bottom;
            }
        }
        if (view2 != null) {
            offsetDescendantRectToMyCoords(view2, rect);
            offsetRectIntoDescendantCoords(view, rect);
        }
        this.oo.j0(this, view, this.kk, !this.vv, view2 == null);
    }

    public final void e2() {
        VelocityTracker velocityTracker = this.d3;
        if (velocityTracker != null) {
            velocityTracker.clear();
        }
        boolean zIsFinished = false;
        g0(0);
        EdgeEffect edgeEffect = this.c0;
        if (edgeEffect != null) {
            edgeEffect.onRelease();
            zIsFinished = this.c0.isFinished();
        }
        EdgeEffect edgeEffect2 = this.c1;
        if (edgeEffect2 != null) {
            edgeEffect2.onRelease();
            zIsFinished |= this.c1.isFinished();
        }
        EdgeEffect edgeEffect3 = this.c2;
        if (edgeEffect3 != null) {
            edgeEffect3.onRelease();
            zIsFinished |= this.c2.isFinished();
        }
        EdgeEffect edgeEffect4 = this.c3;
        if (edgeEffect4 != null) {
            edgeEffect4.onRelease();
            zIsFinished |= this.c3.isFinished();
        }
        if (zIsFinished) {
            WeakHashMap weakHashMap = qc2.a;
            postInvalidateOnAnimation();
        }
    }

    /* JADX WARN: Code duplicated, block: B:29:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:31:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:33:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:34:0x00f7 A[DONT_INVERT, PHI: r7
      0x00f7: PHI (r7v10 boolean) = (r7v8 boolean), (r7v11 boolean) binds: [B:32:0x00de, B:30:0x00d9] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:35:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:39:0x0101  */
    public final boolean e3(int i, int i2, MotionEvent motionEvent, int i3) {
        int i4;
        int i5;
        int i6;
        int i7;
        boolean z;
        boolean z2;
        jj();
        ln1 ln1Var = this.nn;
        int[] iArr = this.at;
        if (ln1Var != null) {
            iArr[0] = 0;
            iArr[1] = 0;
            f0(i, i2, iArr);
            i4 = iArr[0];
            i5 = iArr[1];
            i6 = i - i4;
            i7 = i2 - i5;
        } else {
            i4 = 0;
            i5 = 0;
            i6 = 0;
            i7 = 0;
        }
        if (!this.qq.isEmpty()) {
            invalidate();
        }
        iArr[0] = 0;
        iArr[1] = 0;
        pp(i4, i5, i6, i7, this.j3, i3, iArr);
        int i8 = iArr[0];
        int i9 = i6 - i8;
        int i10 = iArr[1];
        int i11 = i7 - i10;
        boolean z3 = (i8 == 0 && i10 == 0) ? false : true;
        int i12 = this.e2;
        int[] iArr2 = this.j3;
        int i13 = iArr2[0];
        this.e2 = i12 - i13;
        int i14 = this.e3;
        int i15 = iArr2[1];
        this.e3 = i14 - i15;
        int[] iArr3 = this.go;
        iArr3[0] = iArr3[0] + i13;
        iArr3[1] = iArr3[1] + i15;
        if (getOverScrollMode() != 2) {
            if (motionEvent == null || (motionEvent.getSource() & 8194) == 8194) {
                z = true;
            } else {
                float x = motionEvent.getX();
                float f = i9;
                float y = motionEvent.getY();
                float f2 = i11;
                if (f < 0.0f) {
                    ss();
                    z = true;
                    k90.a(this.c0, (-f) / getWidth(), 1.0f - (y / getHeight()));
                } else {
                    z = true;
                    if (f > 0.0f) {
                        tt();
                        k90.a(this.c2, f / getWidth(), y / getHeight());
                    } else {
                        z2 = false;
                    }
                    if (f2 < 0.0f) {
                        uu();
                        k90.a(this.c1, (-f2) / getHeight(), x / getWidth());
                    } else if (f2 > 0.0f) {
                        rr();
                        k90.a(this.c3, f2 / getHeight(), 1.0f - (x / getWidth()));
                    } else if (z2 || f != 0.0f || f2 != 0.0f) {
                        WeakHashMap weakHashMap = qc2.a;
                        postInvalidateOnAnimation();
                    }
                    z2 = z;
                    if (z2) {
                        WeakHashMap weakHashMap2 = qc2.a;
                        postInvalidateOnAnimation();
                    } else {
                        WeakHashMap weakHashMap3 = qc2.a;
                        postInvalidateOnAnimation();
                    }
                }
                z2 = z;
                if (f2 < 0.0f) {
                    uu();
                    k90.a(this.c1, (-f2) / getHeight(), x / getWidth());
                } else if (f2 > 0.0f) {
                    rr();
                    k90.a(this.c3, f2 / getHeight(), 1.0f - (x / getWidth()));
                } else if (z2) {
                    WeakHashMap weakHashMap4 = qc2.a;
                    postInvalidateOnAnimation();
                } else {
                    WeakHashMap weakHashMap5 = qc2.a;
                    postInvalidateOnAnimation();
                }
                z2 = z;
                if (z2) {
                    WeakHashMap weakHashMap6 = qc2.a;
                    postInvalidateOnAnimation();
                } else {
                    WeakHashMap weakHashMap7 = qc2.a;
                    postInvalidateOnAnimation();
                }
            }
            ii(i, i2);
        } else {
            z = true;
        }
        if (i4 != 0 || i5 != 0) {
            qq(i4, i5);
        }
        if (!awakenScrollBars()) {
            invalidate();
        }
        if (!z3 && i4 == 0 && i5 == 0) {
            return false;
        }
        return z;
    }

    public final void f(String str) {
        if (!b3()) {
            if (this.b2 > 0) {
                new IllegalStateException(vv());
            }
        } else if (str == null) {
            e40.f("Cannot call this method while RecyclerView is computing a layout or scrolling".concat(vv()));
        } else {
            e40.f(str);
        }
    }

    public final void f0(int i, int i2, int[] iArr) {
        fo1 fo1Var;
        f2();
        c2();
        int i3 = k72.a;
        Trace.beginSection("RV Scroll");
        co1 co1Var = this.h1;
        ww(co1Var);
        yn1 yn1Var = this.d;
        int iJ2 = i != 0 ? this.oo.j2(i, yn1Var, co1Var) : 0;
        int iJ3 = i2 != 0 ? this.oo.j3(i2, yn1Var, co1Var) : 0;
        Trace.endSection();
        rf2 rf2Var = this.g;
        int iXx = rf2Var.xx();
        for (int i4 = 0; i4 < iXx; i4++) {
            View viewWw = rf2Var.ww(i4);
            fo1 fo1VarA3 = a3(viewWw);
            if (fo1VarA3 != null && (fo1Var = fo1VarA3.h) != null) {
                ViewGroup viewGroup = fo1Var.a;
                int left = viewWw.getLeft();
                int top = viewWw.getTop();
                if (left != viewGroup.getLeft() || top != viewGroup.getTop()) {
                    viewGroup.layout(left, top, viewGroup.getWidth() + left, viewGroup.getHeight() + top);
                }
            }
        }
        c3(true);
        f3(false);
        if (iArr != null) {
            iArr[0] = iJ2;
            iArr[1] = iJ3;
        }
    }

    public final void f1(int i, int i2, boolean z) {
        int height;
        sn1 sn1Var = this.oo;
        if (sn1Var == null) {
            Log.e("RecyclerView", "Cannot smooth scroll without a LayoutManager set. Call setLayoutManager with a non-null argument.");
            return;
        }
        if (this.yy) {
            return;
        }
        int i3 = !sn1Var.c() ? 0 : i;
        int i4 = !this.oo.d() ? 0 : i2;
        if (i3 == 0 && i4 == 0) {
            return;
        }
        if (z) {
            int i5 = i3 != 0 ? 1 : 0;
            if (i4 != 0) {
                i5 |= 2;
            }
            getScrollingChildHelper().g(i5, 1);
        }
        eo1 eo1Var = this.g2;
        go1 go1Var = eo1Var.h;
        int iAbs = Math.abs(i3);
        int iAbs2 = Math.abs(i4);
        if (iAbs > iAbs2) {
            height = go1Var.getWidth();
        } else {
            height = go1Var.getHeight();
            iAbs = iAbs2;
        }
        int iMin = Math.min((int) (((iAbs / height) + 1.0f) * 300.0f), 2000);
        eo1Var.d = 0;
        eo1Var.c = 0;
        go1Var.setScrollState(2);
        eo1Var.e.startScroll(0, 0, i3, i4, iMin);
        if (eo1Var.f) {
            eo1Var.g = true;
            return;
        }
        go1 go1Var2 = eo1Var.h;
        go1Var2.removeCallbacks(eo1Var);
        WeakHashMap weakHashMap = qc2.a;
        go1Var2.postOnAnimation(eo1Var);
    }

    public final void f2() {
        int i = this.ww + 1;
        this.ww = i;
        if (i != 1 || this.yy) {
            return;
        }
        this.xx = false;
    }

    public final void f3(boolean z) {
        int i = this.ww;
        if (i < 1) {
            this.ww = 1;
            i = 1;
        }
        if (!z && !this.yy) {
            this.xx = false;
        }
        if (i == 1) {
            if (z && this.xx && !this.yy && this.oo != null && this.nn != null) {
                ll();
            }
            if (!this.yy) {
                this.xx = false;
            }
        }
        this.ww--;
    }

    /* JADX WARN: Code duplicated, block: B:104:0x0148 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:105:0x014a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:106:0x014c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:107:0x014e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:108:0x0150  */
    /* JADX WARN: Code duplicated, block: B:110:0x0154 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:112:0x0157  */
    /* JADX WARN: Code duplicated, block: B:114:0x0172 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:116:0x0175 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:118:0x0178 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:120:0x017b  */
    /* JADX WARN: Code duplicated, block: B:121:0x017d  */
    /* JADX WARN: Code duplicated, block: B:122:0x017f  */
    /* JADX WARN: Code duplicated, block: B:125:0x0183  */
    /* JADX WARN: Code duplicated, block: B:126:0x0185  */
    /* JADX WARN: Code duplicated, block: B:127:0x0187  */
    /* JADX WARN: Code duplicated, block: B:24:0x004e  */
    /* JADX WARN: Code duplicated, block: B:75:0x0106  */
    /* JADX WARN: Code duplicated, block: B:76:0x0108  */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x0154, code lost:
    
        if (r16 > 0) goto L129;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x0172, code lost:
    
        if (r5 > 0) goto L129;
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x0175, code lost:
    
        if (r16 < 0) goto L129;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x0178, code lost:
    
        if (r5 < 0) goto L129;
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x0180, code lost:
    
        if ((r5 * r6) <= 0) goto L130;
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x0188, code lost:
    
        if ((r5 * r6) >= 0) goto L130;
     */
    /* JADX WARN: Instruction removed from duplicated block: B:112:0x0157, please report this as an issue */
    @Override // android.view.ViewGroup, android.view.ViewParent
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final View focusSearch(View view, int i) {
        View viewE2;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        byte b;
        boolean z;
        this.oo.getClass();
        boolean z2 = (this.nn == null || this.oo == null || b3() || this.yy) ? false : true;
        FocusFinder focusFinder = FocusFinder.getInstance();
        co1 co1Var = this.h1;
        yn1 yn1Var = this.d;
        if (z2 && (i == 2 || i == 1)) {
            if (this.oo.d()) {
                if (focusFinder.findNextFocus(this, view, i == 2 ? 130 : 33) == null) {
                    z = true;
                } else {
                    z = false;
                }
            } else {
                z = false;
            }
            if (!z && this.oo.c()) {
                z = focusFinder.findNextFocus(this, view, (i == 2) ^ (this.oo.a1() == 1) ? 66 : 17) == null;
            }
            if (z) {
                jj();
                if (xx(view) != null) {
                    f2();
                    this.oo.e2(view, i, yn1Var, co1Var);
                    f3(false);
                }
                return null;
            }
            viewE2 = focusFinder.findNextFocus(this, view, i);
            if (viewE2 == null) {
            }
            if (viewE2 != null) {
                if (view != null) {
                    int width = view.getWidth();
                    int height = view.getHeight();
                    Rect rect = this.kk;
                    rect.set(0, 0, width, height);
                    int width2 = viewE2.getWidth();
                    int height2 = viewE2.getHeight();
                    Rect rect2 = this.ll;
                    rect2.set(0, 0, width2, height2);
                    offsetDescendantRectToMyCoords(view, rect);
                    offsetDescendantRectToMyCoords(viewE2, rect2);
                    if (this.oo.a1() == 1) {
                        i2 = -1;
                    } else {
                        i2 = 1;
                    }
                    i3 = rect.left;
                    i4 = rect2.left;
                    int i9 = i3 < i4 ? 1 : 1;
                    i6 = rect.top;
                    i7 = rect2.top;
                    b = i6 < i7 ? (byte) 1 : (byte) 1;
                    if (i != 1) {
                        if (i != 2) {
                            if (i != 17) {
                                if (i != 33) {
                                    if (i != 66) {
                                        if (i == 130) {
                                            throw new IllegalArgumentException("Invalid direction: " + i + vv());
                                        }
                                    }
                                }
                            }
                        } else if (b <= 0) {
                            if (b == 0) {
                            }
                        }
                    } else if (b >= 0) {
                        if (b == 0) {
                        }
                    }
                }
                return viewE2;
            }
            return super.focusSearch(view, i);
        }
        View viewFindNextFocus = focusFinder.findNextFocus(this, view, i);
        if (viewFindNextFocus == null && z2) {
            jj();
            if (xx(view) != null) {
                f2();
                viewE2 = this.oo.e2(view, i, yn1Var, co1Var);
                f3(false);
            }
            return null;
        }
        viewE2 = viewFindNextFocus;
        if (viewE2 == null && !viewE2.hasFocusable()) {
            if (getFocusedChild() == null) {
                return super.focusSearch(view, i);
            }
            e1(viewE2, null);
            return view;
        }
        if (viewE2 != null && viewE2 != this && viewE2 != view && xx(viewE2) != null) {
            if (view != null && xx(view) != null) {
                int width3 = view.getWidth();
                int height3 = view.getHeight();
                Rect rect3 = this.kk;
                rect3.set(0, 0, width3, height3);
                int width4 = viewE2.getWidth();
                int height4 = viewE2.getHeight();
                Rect rect4 = this.ll;
                rect4.set(0, 0, width4, height4);
                offsetDescendantRectToMyCoords(view, rect3);
                offsetDescendantRectToMyCoords(viewE2, rect4);
                if (this.oo.a1() == 1) {
                    i2 = -1;
                } else {
                    i2 = 1;
                }
                i3 = rect3.left;
                i4 = rect4.left;
                if ((i3 < i4 && (i5 = rect3.right) > i4) || (i5 = rect3.right) >= rect4.right) {
                    int i10 = rect4.right;
                    i9 = ((i5 > i10 || i3 >= i10) && i3 > i4) ? -1 : 0;
                }
                i6 = rect3.top;
                i7 = rect4.top;
                if ((i6 < i7 && (i8 = rect3.bottom) > i7) || (i8 = rect3.bottom) >= rect4.bottom) {
                    int i11 = rect4.bottom;
                    b = ((i8 > i11 || i6 >= i11) && i6 > i7) ? (byte) -1 : (byte) 0;
                }
                if (i != 1) {
                    if (i != 2) {
                        if (i != 17) {
                            if (i != 33) {
                                if (i != 66) {
                                    if (i == 130) {
                                        throw new IllegalArgumentException("Invalid direction: " + i + vv());
                                    }
                                }
                            }
                        }
                    } else if (b <= 0) {
                        if (b == 0) {
                        }
                    }
                } else if (b >= 0) {
                    if (b == 0) {
                    }
                }
            }
            return viewE2;
        }
        return super.focusSearch(view, i);
    }

    public final void g0(int i) {
        getScrollingChildHelper().h(i);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        sn1 sn1Var = this.oo;
        if (sn1Var != null) {
            return sn1Var.qq();
        }
        e40.f("RecyclerView has no LayoutManager".concat(vv()));
        return null;
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        sn1 sn1Var = this.oo;
        if (sn1Var != null) {
            return sn1Var.rr(getContext(), attributeSet);
        }
        e40.f("RecyclerView has no LayoutManager".concat(vv()));
        return null;
    }

    @Override // android.view.ViewGroup, android.view.View
    public CharSequence getAccessibilityClassName() {
        return "androidx.recyclerview.widget.RecyclerView";
    }

    public ln1 getAdapter() {
        return this.nn;
    }

    @Override // android.view.View
    public int getBaseline() {
        sn1 sn1Var = this.oo;
        if (sn1Var == null) {
            return super.getBaseline();
        }
        sn1Var.getClass();
        return -1;
    }

    @Override // android.view.ViewGroup
    public final int getChildDrawingOrder(int i, int i2) {
        return super.getChildDrawingOrder(i, i2);
    }

    @Override // android.view.ViewGroup
    public boolean getClipToPadding() {
        return this.ii;
    }

    public ho1 getCompatAccessibilityDelegate() {
        return this.j0;
    }

    public on1 getEdgeEffectFactory() {
        return this.b3;
    }

    public pn1 getItemAnimator() {
        return this.d0;
    }

    public int getItemDecorationCount() {
        return this.qq.size();
    }

    public sn1 getLayoutManager() {
        return this.oo;
    }

    public int getMaxFlingVelocity() {
        return this.f2;
    }

    public int getMinFlingVelocity() {
        return this.f1;
    }

    public long getNanoTime() {
        return System.nanoTime();
    }

    public un1 getOnFlingListener() {
        return null;
    }

    public boolean getPreserveFocusAfterLayout() {
        return this.g1;
    }

    public xn1 getRecycledViewPool() {
        return this.d.c();
    }

    public int getScrollState() {
        return this.d1;
    }

    public final void h() {
        rf2 rf2Var = this.g;
        int iB1 = rf2Var.b1();
        for (int i = 0; i < iB1; i++) {
            fo1 fo1VarB0 = b0(rf2Var.b0(i));
            if (!fo1VarB0.nn()) {
                fo1VarB0.d = -1;
                fo1VarB0.f = -1;
            }
        }
        yn1 yn1Var = this.d;
        ArrayList arrayList = yn1Var.a;
        ArrayList arrayList2 = yn1Var.c;
        int size = arrayList2.size();
        for (int i2 = 0; i2 < size; i2++) {
            fo1 fo1Var = (fo1) arrayList2.get(i2);
            fo1Var.d = -1;
            fo1Var.f = -1;
        }
        int size2 = arrayList.size();
        for (int i3 = 0; i3 < size2; i3++) {
            fo1 fo1Var2 = (fo1) arrayList.get(i3);
            fo1Var2.d = -1;
            fo1Var2.f = -1;
        }
        ArrayList arrayList3 = yn1Var.b;
        if (arrayList3 != null) {
            int size3 = arrayList3.size();
            for (int i4 = 0; i4 < size3; i4++) {
                fo1 fo1Var3 = (fo1) yn1Var.b.get(i4);
                fo1Var3.d = -1;
                fo1Var3.f = -1;
            }
        }
    }

    @Override // android.view.View
    public final boolean hasNestedScrollingParent() {
        return getScrollingChildHelper().f(0);
    }

    public final void ii(int i, int i2) {
        boolean zIsFinished;
        EdgeEffect edgeEffect = this.c0;
        if (edgeEffect == null || edgeEffect.isFinished() || i <= 0) {
            zIsFinished = false;
        } else {
            this.c0.onRelease();
            zIsFinished = this.c0.isFinished();
        }
        EdgeEffect edgeEffect2 = this.c2;
        if (edgeEffect2 != null && !edgeEffect2.isFinished() && i < 0) {
            this.c2.onRelease();
            zIsFinished |= this.c2.isFinished();
        }
        EdgeEffect edgeEffect3 = this.c1;
        if (edgeEffect3 != null && !edgeEffect3.isFinished() && i2 > 0) {
            this.c1.onRelease();
            zIsFinished |= this.c1.isFinished();
        }
        EdgeEffect edgeEffect4 = this.c3;
        if (edgeEffect4 != null && !edgeEffect4.isFinished() && i2 < 0) {
            this.c3.onRelease();
            zIsFinished |= this.c3.isFinished();
        }
        if (zIsFinished) {
            WeakHashMap weakHashMap = qc2.a;
            postInvalidateOnAnimation();
        }
    }

    @Override // android.view.View
    public final boolean isAttachedToWindow() {
        return this.tt;
    }

    @Override // android.view.ViewGroup
    public final boolean isLayoutSuppressed() {
        return this.yy;
    }

    @Override // android.view.View
    public final boolean isNestedScrollingEnabled() {
        return getScrollingChildHelper().d;
    }

    public final void jj() {
        if (!this.vv || this.a3) {
            int i = k72.a;
            Trace.beginSection("RV FullInvalidate");
            ll();
            Trace.endSection();
            return;
        }
        l1 l1Var = this.f;
        if (l1Var.jj()) {
            int i2 = l1Var.a;
            if ((i2 & 4) == 0 || (i2 & 11) != 0) {
                if (l1Var.jj()) {
                    int i3 = k72.a;
                    Trace.beginSection("RV FullInvalidate");
                    ll();
                    Trace.endSection();
                    return;
                }
                return;
            }
            int i4 = k72.a;
            Trace.beginSection("RV PartialInvalidate");
            f2();
            c2();
            l1Var.qq();
            if (!this.xx) {
                rf2 rf2Var = this.g;
                int iXx = rf2Var.xx();
                for (int i5 = 0; i5 < iXx; i5++) {
                    fo1 fo1VarB0 = b0(rf2Var.ww(i5));
                    if (fo1VarB0 != null && !fo1VarB0.nn() && fo1VarB0.jj()) {
                        ll();
                    }
                }
                l1Var.c();
            }
            f3(true);
            c3(true);
            Trace.endSection();
        }
    }

    public final void kk(int i, int i2) {
        int paddingRight = getPaddingRight() + getPaddingLeft();
        WeakHashMap weakHashMap = qc2.a;
        setMeasuredDimension(sn1.f(i, paddingRight, getMinimumWidth()), sn1.f(i2, getPaddingBottom() + getPaddingTop(), getMinimumHeight()));
    }

    /* JADX WARN: Code duplicated, block: B:113:0x0265  */
    /* JADX WARN: Code duplicated, block: B:151:0x032f  */
    /* JADX WARN: Code duplicated, block: B:153:0x0335  */
    /* JADX WARN: Code duplicated, block: B:156:0x0340  */
    /* JADX WARN: Code duplicated, block: B:158:0x0344  */
    /* JADX WARN: Code duplicated, block: B:161:0x034c  */
    /* JADX WARN: Code duplicated, block: B:163:0x0352  */
    /* JADX WARN: Code duplicated, block: B:166:0x035c A[LOOP:3: B:160:0x034a->B:166:0x035c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:169:0x0369  */
    /* JADX WARN: Code duplicated, block: B:171:0x036f  */
    /* JADX WARN: Code duplicated, block: B:174:0x0379 A[LOOP:4: B:168:0x0367->B:174:0x0379, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:176:0x037e  */
    /* JADX WARN: Code duplicated, block: B:200:0x035f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:201:0x035f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:202:0x035a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:204:0x037c A[EDGE_INSN: B:204:0x037c->B:175:0x037c BREAK  A[LOOP:4: B:168:0x0367->B:174:0x0379], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:205:0x0377 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    public final void ll() {
        boolean z;
        int i;
        View viewFindViewById;
        int i2;
        int iB;
        int i3;
        int iMin;
        fo1 fo1VarA1;
        ViewGroup viewGroup;
        fo1 fo1VarA2;
        ViewGroup viewGroup2;
        wv1 wv1Var;
        l61 l61Var;
        int i4;
        boolean zG;
        boolean z2;
        if (this.nn == null) {
            return;
        }
        if (this.oo == null) {
            Log.e("RecyclerView", "No layout manager attached; skipping layout");
            return;
        }
        co1 co1Var = this.h1;
        boolean z3 = false;
        co1Var.h = false;
        boolean z4 = true;
        Object[] objArr = this.no && !(this.up == getWidth() && this.so == getHeight());
        this.up = 0;
        this.so = 0;
        this.no = false;
        if (co1Var.c == 1) {
            mm();
            this.oo.go(this);
            nn();
        } else {
            l1 l1Var = this.f;
            if ((((ArrayList) l1Var.d).isEmpty() || ((ArrayList) l1Var.c).isEmpty()) && !objArr == true && this.oo.mm == getWidth() && this.oo.nn == getHeight()) {
                this.oo.go(this);
            } else {
                this.oo.go(this);
                nn();
            }
        }
        int i5 = 4;
        co1Var.a(4);
        f2();
        c2();
        co1Var.c = (byte) 1;
        boolean z5 = co1Var.ii;
        rf2 rf2Var = this.g;
        yn1 yn1Var = this.d;
        oi1 oi1Var = this.h;
        if (z5) {
            int iXx = rf2Var.xx() - 1;
            while (iXx >= 0) {
                fo1 fo1VarB0 = b0(rf2Var.ww(iXx));
                if (fo1VarB0.nn()) {
                    z2 = z4;
                } else {
                    this.nn.getClass();
                    long j = fo1VarB0.c;
                    this.d0.getClass();
                    l61 l61Var2 = new l61();
                    l61Var2.a(fo1VarB0);
                    jx0 jx0Var = (jx0) oi1Var.d;
                    z2 = z4;
                    wv1 wv1Var2 = (wv1) oi1Var.c;
                    fo1 fo1Var = (fo1) jx0Var.b(j);
                    if (fo1Var == null || fo1Var.nn()) {
                        oi1Var.b(fo1VarB0, l61Var2);
                    } else {
                        vc2 vc2Var = (vc2) wv1Var2.get(fo1Var);
                        boolean z6 = (vc2Var == null || (vc2Var.a & 1) == 0) ? z3 : z2;
                        vc2 vc2Var2 = (vc2) wv1Var2.get(fo1VarB0);
                        boolean z7 = (vc2Var2 == null || (vc2Var2.a & 1) == 0) ? z3 : z2;
                        if (z6 && fo1Var == fo1VarB0) {
                            oi1Var.b(fo1VarB0, l61Var2);
                        } else {
                            l61 l61VarA1 = oi1Var.a1(fo1Var, i5);
                            oi1Var.b(fo1VarB0, l61Var2);
                            l61 l61VarA2 = oi1Var.a1(fo1VarB0, 8);
                            if (l61VarA1 == null) {
                                int iXx2 = rf2Var.xx();
                                for (int i6 = 0; i6 < iXx2; i6++) {
                                    fo1 fo1VarB1 = b0(rf2Var.ww(i6));
                                    if (fo1VarB1 != fo1VarB0) {
                                        this.nn.getClass();
                                        if (fo1VarB1.c == j) {
                                            throw new IllegalStateException("Two different ViewHolders have the same change ID. This might happen due to inconsistent Adapter update events or if the LayoutManager lays out the same View multiple times.\n ViewHolder 1:" + fo1VarB1 + " \n View Holder 2:" + fo1VarB0 + vv());
                                        }
                                    }
                                }
                                Log.e("RecyclerView", "Problem while matching changed view holders with the newones. The pre-layout information for the change holder " + fo1Var + " cannot be found but it is necessary for " + fo1VarB0 + vv());
                            } else {
                                fo1Var.mm(false);
                                if (z6) {
                                    e(fo1Var);
                                }
                                if (fo1Var != fo1VarB0) {
                                    if (z7) {
                                        e(fo1VarB0);
                                    }
                                    fo1Var.g = fo1VarB0;
                                    e(fo1Var);
                                    yn1Var.kk(fo1Var);
                                    fo1VarB0.mm(false);
                                    fo1VarB0.h = fo1Var;
                                }
                                if (this.d0.a(fo1Var, fo1VarB0, l61VarA1, l61VarA2)) {
                                    d1();
                                }
                            }
                        }
                    }
                }
                iXx--;
                z4 = z2;
                z3 = false;
                i5 = 4;
            }
            z = z4;
            wv1 wv1Var3 = (wv1) oi1Var.c;
            int i7 = wv1Var3.e - 1;
            while (i7 >= 0) {
                fo1 fo1Var2 = (fo1) wv1Var3.e(i7);
                vc2 vc2Var3 = (vc2) wv1Var3.f(i7);
                int i8 = vc2Var3.a;
                int i9 = i8 & 3;
                kn1 kn1Var = this.we;
                if (i9 == 3) {
                    go1 go1Var = kn1Var.a;
                    go1Var.oo.i2(fo1Var2.a, go1Var.d);
                } else if ((i8 & 1) != 0) {
                    l61 l61Var3 = vc2Var3.b;
                    if (l61Var3 == null) {
                        go1 go1Var2 = kn1Var.a;
                        go1Var2.oo.i2(fo1Var2.a, go1Var2.d);
                    } else {
                        kn1Var.g(fo1Var2, l61Var3, vc2Var3.c);
                    }
                } else if ((i8 & 14) == 14) {
                    kn1Var.f(fo1Var2, vc2Var3.b, vc2Var3.c);
                } else {
                    if ((i8 & 12) == 12) {
                        l61 l61Var4 = vc2Var3.b;
                        l61 l61Var5 = vc2Var3.c;
                        kn1Var.getClass();
                        fo1Var2.mm(false);
                        go1 go1Var3 = kn1Var.a;
                        boolean z8 = go1Var3.a3;
                        pn1 pn1Var = go1Var3.d0;
                        if (!z8) {
                            w40 w40Var = (w40) pn1Var;
                            w40Var.getClass();
                            int i10 = l61Var4.a;
                            int i11 = l61Var5.a;
                            if (i10 == i11) {
                                wv1Var = wv1Var3;
                                if (l61Var4.b == l61Var5.b) {
                                    w40Var.c(fo1Var2);
                                    zG = false;
                                }
                                if (zG) {
                                    go1Var3.d1();
                                }
                            } else {
                                wv1Var = wv1Var3;
                            }
                            zG = w40Var.g(fo1Var2, i10, l61Var4.b, i11, l61Var5.b);
                            if (zG) {
                                go1Var3.d1();
                            }
                        } else if (pn1Var.a(fo1Var2, fo1Var2, l61Var4, l61Var5)) {
                            go1Var3.d1();
                        }
                        i4 = 0;
                        l61Var = null;
                    } else {
                        wv1Var = wv1Var3;
                        if ((i8 & 4) != 0) {
                            l61Var = null;
                            kn1Var.g(fo1Var2, vc2Var3.b, null);
                        } else {
                            l61Var = null;
                            if ((i8 & 8) != 0) {
                                kn1Var.f(fo1Var2, vc2Var3.b, vc2Var3.c);
                            }
                        }
                        i4 = 0;
                    }
                    vc2Var3.a = i4;
                    vc2Var3.b = l61Var;
                    vc2Var3.c = l61Var;
                    vc2.d.g(vc2Var3);
                    i7--;
                    wv1Var3 = wv1Var;
                }
                wv1Var = wv1Var3;
                i4 = 0;
                l61Var = null;
                vc2Var3.a = i4;
                vc2Var3.b = l61Var;
                vc2Var3.c = l61Var;
                vc2.d.g(vc2Var3);
                i7--;
                wv1Var3 = wv1Var;
            }
        } else {
            z = true;
        }
        View view = null;
        this.oo.i1(yn1Var);
        co1Var.a = co1Var.d;
        this.a3 = false;
        this.b0 = false;
        co1Var.ii = false;
        co1Var.jj = false;
        this.oo.e = false;
        ArrayList arrayList = yn1Var.b;
        if (arrayList != null) {
            arrayList.clear();
        }
        sn1 sn1Var = this.oo;
        if (sn1Var.jj) {
            sn1Var.ii = 0;
            sn1Var.jj = false;
            yn1Var.ll();
        }
        this.oo.h0(co1Var);
        boolean z9 = z;
        c3(z9);
        f3(false);
        ((wv1) oi1Var.c).clear();
        ((jx0) oi1Var.d).a();
        int[] iArr = this.j1;
        int i12 = iArr[0];
        int i13 = iArr[z9 ? 1 : 0];
        zz(iArr);
        if (iArr[0] != i12 || iArr[z9 ? 1 : 0] != i13) {
            qq(0, 0);
        }
        if (this.g1 && this.nn != null && hasFocus() && getDescendantFocusability() != 393216 && (getDescendantFocusability() != 131072 || !isFocused())) {
            if (isFocused()) {
                if (co1Var.ll != -1) {
                    this.nn.getClass();
                }
                if (rf2Var.xx() > 0) {
                    i2 = co1Var.kk;
                    if (i2 == -1) {
                        i2 = 0;
                    }
                    iB = co1Var.b();
                    i3 = i2;
                    while (true) {
                        if (i3 >= iB) {
                            fo1VarA2 = a1(i3);
                            if (fo1VarA2 != null) {
                                viewGroup2 = fo1VarA2.a;
                                if (viewGroup2.hasFocusable()) {
                                    view = viewGroup2;
                                } else {
                                    i3++;
                                }
                            }
                        }
                        for (iMin = Math.min(iB, i2) - 1; iMin >= 0; iMin--) {
                            fo1VarA1 = a1(iMin);
                            if (fo1VarA1 != null) {
                                break;
                                break;
                            }
                            viewGroup = fo1VarA1.a;
                            if (viewGroup.hasFocusable()) {
                                view = viewGroup;
                                break;
                            }
                        }
                    }
                }
                if (view != null) {
                    i = co1Var.mm;
                    if (i != -1) {
                        view = viewFindViewById;
                    }
                    view.requestFocus();
                }
            } else if (((ArrayList) rf2Var.f).contains(getFocusedChild())) {
                if (co1Var.ll != -1) {
                    this.nn.getClass();
                }
                if (rf2Var.xx() > 0) {
                    i2 = co1Var.kk;
                    if (i2 == -1) {
                        i2 = 0;
                    }
                    iB = co1Var.b();
                    i3 = i2;
                    while (true) {
                        if (i3 >= iB) {
                            fo1VarA2 = a1(i3);
                            if (fo1VarA2 != null) {
                                viewGroup2 = fo1VarA2.a;
                                if (viewGroup2.hasFocusable()) {
                                    view = viewGroup2;
                                } else {
                                    i3++;
                                }
                            }
                        }
                        while (iMin >= 0) {
                            fo1VarA1 = a1(iMin);
                            if (fo1VarA1 != null) {
                                break;
                            }
                            viewGroup = fo1VarA1.a;
                            if (viewGroup.hasFocusable()) {
                                view = viewGroup;
                                break;
                            }
                        }
                    }
                }
                if (view != null) {
                    i = co1Var.mm;
                    if (i != -1 && (viewFindViewById = view.findViewById(i)) != null && viewFindViewById.isFocusable()) {
                        view = viewFindViewById;
                    }
                    view.requestFocus();
                }
            }
        }
        co1Var.ll = -1L;
        co1Var.kk = -1;
        co1Var.mm = -1;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x006e  */
    public final void mm() {
        int iA2;
        vc2 vc2Var;
        View viewXx;
        co1 co1Var = this.h1;
        co1Var.a(1);
        ww(co1Var);
        co1Var.h = false;
        f2();
        oi1 oi1Var = this.h;
        wv1 wv1Var = (wv1) oi1Var.c;
        wv1 wv1Var2 = (wv1) oi1Var.c;
        wv1Var.clear();
        jx0 jx0Var = (jx0) oi1Var.d;
        jx0Var.a();
        c2();
        d2();
        fo1 fo1VarA3 = null;
        View focusedChild = (this.g1 && hasFocus() && this.nn != null) ? getFocusedChild() : null;
        if (focusedChild != null && (viewXx = xx(focusedChild)) != null) {
            fo1VarA3 = a3(viewXx);
        }
        if (fo1VarA3 == null) {
            co1Var.ll = -1L;
            co1Var.kk = -1;
            co1Var.mm = -1;
        } else {
            this.nn.getClass();
            co1Var.ll = -1L;
            if (this.a3) {
                iA2 = -1;
            } else if (fo1VarA3.g()) {
                iA2 = fo1VarA3.d;
            } else {
                go1 go1Var = fo1VarA3.qq;
                if (go1Var == null) {
                    iA2 = -1;
                } else {
                    iA2 = go1Var.a2(fo1VarA3);
                }
            }
            co1Var.kk = iA2;
            View focusedChild2 = fo1VarA3.a;
            int id = focusedChild2.getId();
            while (!focusedChild2.isFocused() && (focusedChild2 instanceof ViewGroup) && focusedChild2.hasFocus()) {
                focusedChild2 = ((ViewGroup) focusedChild2).getFocusedChild();
                if (focusedChild2.getId() != -1) {
                    id = focusedChild2.getId();
                }
            }
            co1Var.mm = id;
        }
        co1Var.g = co1Var.ii && this.i1;
        this.i1 = false;
        this.i0 = false;
        co1Var.f = co1Var.jj;
        co1Var.d = this.nn.a();
        zz(this.j1);
        boolean z = co1Var.ii;
        rf2 rf2Var = this.g;
        if (z) {
            int iXx = rf2Var.xx();
            for (int i = 0; i < iXx; i++) {
                fo1 fo1VarB0 = b0(rf2Var.ww(i));
                if (!fo1VarB0.nn()) {
                    if (fo1VarB0.e()) {
                        this.nn.getClass();
                    } else {
                        pn1 pn1Var = this.d0;
                        pn1.b(fo1VarB0);
                        fo1VarB0.c();
                        pn1Var.getClass();
                        l61 l61Var = new l61();
                        l61Var.a(fo1VarB0);
                        vc2 vc2VarA = (vc2) wv1Var2.get(fo1VarB0);
                        if (vc2VarA == null) {
                            vc2VarA = vc2.a();
                            wv1Var2.put(fo1VarB0, vc2VarA);
                        }
                        vc2VarA.b = l61Var;
                        vc2VarA.a |= 4;
                        if (co1Var.g && fo1VarB0.jj() && !fo1VarB0.g() && !fo1VarB0.nn() && !fo1VarB0.e()) {
                            this.nn.getClass();
                            jx0Var.c(fo1VarB0.c, fo1VarB0);
                        }
                    }
                }
            }
        }
        if (co1Var.jj) {
            int iB1 = rf2Var.b1();
            for (int i2 = 0; i2 < iB1; i2++) {
                fo1 fo1VarB1 = b0(rf2Var.b0(i2));
                if (!fo1VarB1.nn() && fo1VarB1.d == -1) {
                    fo1VarB1.d = fo1VarB1.c;
                }
            }
            boolean z2 = co1Var.e;
            co1Var.e = false;
            this.oo.g3(this.d, co1Var);
            co1Var.e = z2;
            for (int i3 = 0; i3 < rf2Var.xx(); i3++) {
                fo1 fo1VarB2 = b0(rf2Var.ww(i3));
                if (!fo1VarB2.nn() && ((vc2Var = (vc2) wv1Var2.get(fo1VarB2)) == null || (vc2Var.a & 4) == 0)) {
                    pn1.b(fo1VarB2);
                    boolean z3 = (fo1VarB2.ii & 8192) != 0;
                    pn1 pn1Var2 = this.d0;
                    fo1VarB2.c();
                    pn1Var2.getClass();
                    l61 l61Var2 = new l61();
                    l61Var2.a(fo1VarB2);
                    if (z3) {
                        e0(fo1VarB2, l61Var2);
                    } else {
                        vc2 vc2VarA2 = (vc2) wv1Var2.get(fo1VarB2);
                        if (vc2VarA2 == null) {
                            vc2VarA2 = vc2.a();
                            wv1Var2.put(fo1VarB2, vc2VarA2);
                        }
                        vc2VarA2.a |= 2;
                        vc2VarA2.b = l61Var2;
                    }
                }
            }
            h();
        } else {
            h();
        }
        c3(true);
        f3(false);
        co1Var.c = (byte) 2;
    }

    public final void nn() {
        f2();
        c2();
        co1 co1Var = this.h1;
        co1Var.a(6);
        this.f.d();
        co1Var.d = this.nn.a();
        co1Var.b = 0;
        if (this.e != null) {
            ln1 ln1Var = this.nn;
            ln1Var.getClass();
            int iA2 = ow1.a2(1);
            if (iA2 == 1 ? ln1Var.a() > 0 : iA2 != 2) {
                Parcelable parcelable = this.e.e;
                if (parcelable != null) {
                    this.oo.h1(parcelable);
                }
                this.e = null;
            }
        }
        co1Var.f = false;
        this.oo.g3(this.d, co1Var);
        co1Var.e = false;
        co1Var.ii = co1Var.ii && this.d0 != null;
        co1Var.c = (byte) 4;
        c3(true);
        f3(false);
    }

    /* JADX WARN: Code duplicated, block: B:18:0x005c  */
    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        float refreshRate;
        super.onAttachedToWindow();
        this.b1 = 0;
        this.tt = true;
        this.vv = this.vv && !isLayoutRequested();
        sn1 sn1Var = this.oo;
        if (sn1Var != null) {
            sn1Var.f = true;
            sn1Var.e0(this);
        }
        this.i3 = false;
        ThreadLocal threadLocal = nm0.g;
        nm0 nm0Var = (nm0) threadLocal.get();
        this.g3 = nm0Var;
        if (nm0Var == null) {
            nm0 nm0Var2 = new nm0();
            nm0Var2.c = new ArrayList();
            nm0Var2.f = new ArrayList();
            this.g3 = nm0Var2;
            WeakHashMap weakHashMap = qc2.a;
            Display display = getDisplay();
            if (isInEditMode() || display == null) {
                refreshRate = 60.0f;
            } else {
                refreshRate = display.getRefreshRate();
                if (refreshRate < 30.0f) {
                    refreshRate = 60.0f;
                }
            }
            nm0 nm0Var3 = this.g3;
            nm0Var3.e = (long) (1.0E9f / refreshRate);
            threadLocal.set(nm0Var3);
        }
        this.g3.c.add(this);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        pn1 pn1Var = this.d0;
        if (pn1Var != null) {
            pn1Var.e();
        }
        setScrollState(0);
        eo1 eo1Var = this.g2;
        eo1Var.h.removeCallbacks(eo1Var);
        eo1Var.e.abortAnimation();
        this.tt = false;
        sn1 sn1Var = this.oo;
        if (sn1Var != null) {
            sn1Var.f = false;
            sn1Var.e1(this);
        }
        this.to.clear();
        removeCallbacks(this.on);
        this.h.getClass();
        while (vc2.d.a() != null) {
        }
        nm0 nm0Var = this.g3;
        if (nm0Var != null) {
            nm0Var.c.remove(this);
            this.g3 = null;
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        ArrayList arrayList = this.qq;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((lf0) arrayList.get(i)).getClass();
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0060  */
    @Override // android.view.View
    public final boolean onGenericMotionEvent(MotionEvent motionEvent) {
        float f;
        float axisValue;
        if (this.oo != null && !this.yy && motionEvent.getAction() == 8) {
            if ((motionEvent.getSource() & 2) != 0) {
                f = this.oo.d() ? -motionEvent.getAxisValue(9) : 0.0f;
                axisValue = this.oo.c() ? motionEvent.getAxisValue(10) : 0.0f;
            } else if ((motionEvent.getSource() & 4194304) != 0) {
                float axisValue2 = motionEvent.getAxisValue(26);
                if (this.oo.d()) {
                    f = -axisValue2;
                } else if (this.oo.c()) {
                    axisValue = axisValue2;
                    f = 0.0f;
                } else {
                    f = 0.0f;
                    axisValue = 0.0f;
                }
            } else {
                f = 0.0f;
                axisValue = 0.0f;
            }
            if (f != 0.0f || axisValue != 0.0f) {
                int i = (int) (axisValue * this.f3);
                int i2 = (int) (f * this.g0);
                sn1 sn1Var = this.oo;
                if (sn1Var == null) {
                    Log.e("RecyclerView", "Cannot scroll without a LayoutManager set. Call setLayoutManager with a non-null argument.");
                    return false;
                }
                if (!this.yy) {
                    int[] iArr = this.at;
                    iArr[0] = 0;
                    iArr[1] = 0;
                    boolean zC = sn1Var.c();
                    boolean zD = this.oo.d();
                    getScrollingChildHelper().g(zD ? (zC ? 1 : 0) | 2 : zC ? 1 : 0, 1);
                    if (oo(zC ? i : 0, zD ? i2 : 0, 1, this.at, this.j3)) {
                        i -= iArr[0];
                        i2 -= iArr[1];
                    }
                    e3(zC ? i : 0, zD ? i2 : 0, motionEvent, 1);
                    nm0 nm0Var = this.g3;
                    if (nm0Var != null && (i != 0 || i2 != 0)) {
                        nm0Var.a(this, i, i2);
                    }
                    g0(1);
                }
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        boolean z;
        if (!this.yy) {
            this.ss = null;
            if (yy(motionEvent)) {
                e2();
                setScrollState(0);
                return true;
            }
            sn1 sn1Var = this.oo;
            if (sn1Var != null) {
                boolean zC = sn1Var.c();
                boolean zD = this.oo.d();
                VelocityTracker velocityTrackerObtain = this.d3;
                if (velocityTrackerObtain == null) {
                    velocityTrackerObtain = VelocityTracker.obtain();
                    this.d3 = velocityTrackerObtain;
                }
                velocityTrackerObtain.addMovement(motionEvent);
                int actionMasked = motionEvent.getActionMasked();
                int actionIndex = motionEvent.getActionIndex();
                if (actionMasked == 0) {
                    if (this.zz) {
                        this.zz = false;
                    }
                    this.d2 = motionEvent.getPointerId(0);
                    int x = (int) (motionEvent.getX() + 0.5f);
                    this.e2 = x;
                    this.e0 = x;
                    int y = (int) (motionEvent.getY() + 0.5f);
                    this.e3 = y;
                    this.e1 = y;
                    if (this.d1 == 2) {
                        getParent().requestDisallowInterceptTouchEvent(true);
                        setScrollState(1);
                        g0(1);
                    }
                    int[] iArr = this.go;
                    iArr[1] = 0;
                    iArr[0] = 0;
                    int i = zC;
                    if (zD) {
                        i = (zC ? 1 : 0) | 2;
                    }
                    getScrollingChildHelper().g(i, 0);
                } else if (actionMasked == 1) {
                    this.d3.clear();
                    g0(0);
                } else if (actionMasked == 2) {
                    int iFindPointerIndex = motionEvent.findPointerIndex(this.d2);
                    if (iFindPointerIndex < 0) {
                        Log.e("RecyclerView", "Error processing scroll; pointer index for id " + this.d2 + " not found. Did any MotionEvents get skipped?");
                        return false;
                    }
                    int x2 = (int) (motionEvent.getX(iFindPointerIndex) + 0.5f);
                    int y2 = (int) (motionEvent.getY(iFindPointerIndex) + 0.5f);
                    if (this.d1 != 1) {
                        int i2 = x2 - this.e0;
                        int i3 = y2 - this.e1;
                        if (!zC || Math.abs(i2) <= this.f0) {
                            z = false;
                        } else {
                            this.e2 = x2;
                            z = true;
                        }
                        if (zD && Math.abs(i3) > this.f0) {
                            this.e3 = y2;
                            z = true;
                        }
                        if (z) {
                            setScrollState(1);
                        }
                    }
                } else if (actionMasked == 3) {
                    e2();
                    setScrollState(0);
                } else if (actionMasked == 5) {
                    this.d2 = motionEvent.getPointerId(actionIndex);
                    int x3 = (int) (motionEvent.getX(actionIndex) + 0.5f);
                    this.e2 = x3;
                    this.e0 = x3;
                    int y3 = (int) (motionEvent.getY(actionIndex) + 0.5f);
                    this.e3 = y3;
                    this.e1 = y3;
                } else if (actionMasked == 6) {
                    d0(motionEvent);
                }
                if (this.d1 == 1) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5 = k72.a;
        Trace.beginSection("RV OnLayout");
        ll();
        Trace.endSection();
        this.vv = true;
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        sn1 sn1Var = this.oo;
        if (sn1Var == null) {
            kk(i, i2);
            return;
        }
        boolean zC2 = sn1Var.c2();
        boolean z = false;
        co1 co1Var = this.h1;
        if (zC2) {
            int mode = View.MeasureSpec.getMode(i);
            int mode2 = View.MeasureSpec.getMode(i2);
            this.oo.b.kk(i, i2);
            if (mode == 1073741824 && mode2 == 1073741824) {
                z = true;
            }
            this.no = z;
            if (z || this.nn == null) {
                return;
            }
            if (co1Var.c == 1) {
                mm();
            }
            this.oo.at(i, i2);
            co1Var.h = true;
            nn();
            this.oo.on(i, i2);
            if (this.oo.so()) {
                this.oo.at(View.MeasureSpec.makeMeasureSpec(getMeasuredWidth(), 1073741824), View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), 1073741824));
                co1Var.h = true;
                nn();
                this.oo.on(i, i2);
            }
            this.up = getMeasuredWidth();
            this.so = getMeasuredHeight();
            return;
        }
        if (this.uu) {
            this.oo.b.kk(i, i2);
            return;
        }
        if (this.a1) {
            f2();
            c2();
            d2();
            c3(true);
            if (co1Var.jj) {
                co1Var.f = true;
            } else {
                this.f.d();
                co1Var.f = false;
            }
            this.a1 = false;
            f3(false);
        } else if (co1Var.jj) {
            setMeasuredDimension(getMeasuredWidth(), getMeasuredHeight());
            return;
        }
        ln1 ln1Var = this.nn;
        if (ln1Var != null) {
            co1Var.d = ln1Var.a();
        } else {
            co1Var.d = 0;
        }
        f2();
        this.oo.b.kk(i, i2);
        f3(false);
        co1Var.f = false;
    }

    @Override // android.view.ViewGroup
    public final boolean onRequestFocusInDescendants(int i, Rect rect) {
        if (b3()) {
            return false;
        }
        return super.onRequestFocusInDescendants(i, rect);
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof bo1)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        bo1 bo1Var = (bo1) parcelable;
        this.e = bo1Var;
        super.onRestoreInstanceState(bo1Var.c);
        requestLayout();
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        bo1 bo1Var = new bo1(super.onSaveInstanceState());
        bo1 bo1Var2 = this.e;
        if (bo1Var2 != null) {
            bo1Var.e = bo1Var2.e;
            return bo1Var;
        }
        sn1 sn1Var = this.oo;
        if (sn1Var != null) {
            bo1Var.e = sn1Var.h2();
            return bo1Var;
        }
        bo1Var.e = null;
        return bo1Var;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (i == i3 && i2 == i4) {
            return;
        }
        this.c3 = null;
        this.c1 = null;
        this.c2 = null;
        this.c0 = null;
    }

    /* JADX WARN: Code duplicated, block: B:91:0x01eb A[PHI: r1
      0x01eb: PHI (r1v53 int) = (r1v38 int), (r1v57 int) binds: [B:84:0x01d6, B:89:0x01e7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean zYy;
        boolean z;
        if (!this.yy && !this.zz) {
            lf0 lf0Var = this.ss;
            if (lf0Var == null) {
                zYy = motionEvent.getAction() == 0 ? false : yy(motionEvent);
            } else {
                int i = lf0Var.b;
                if (lf0Var.vv != 0) {
                    if (motionEvent.getAction() == 0) {
                        boolean zB = lf0Var.b(motionEvent.getX(), motionEvent.getY());
                        boolean zA = lf0Var.a(motionEvent.getX(), motionEvent.getY());
                        if (zB || zA) {
                            if (zA) {
                                lf0Var.ww = (byte) 1;
                                lf0Var.pp = (int) motionEvent.getX();
                            } else if (zB) {
                                lf0Var.ww = (byte) 2;
                                lf0Var.mm = (int) motionEvent.getY();
                            }
                            lf0Var.d(2);
                        }
                    } else if (motionEvent.getAction() == 1 && lf0Var.vv == 2) {
                        lf0Var.mm = 0.0f;
                        lf0Var.pp = 0.0f;
                        lf0Var.d(1);
                        lf0Var.ww = (byte) 0;
                    } else if (motionEvent.getAction() == 2 && lf0Var.vv == 2) {
                        lf0Var.e();
                        if (lf0Var.ww == 1) {
                            float x = motionEvent.getX();
                            int[] iArr = lf0Var.yy;
                            iArr[0] = i;
                            int i2 = lf0Var.qq - i;
                            iArr[1] = i2;
                            float fMax = Math.max(i, Math.min(i2, x));
                            if (Math.abs(lf0Var.oo - fMax) >= 2.0f) {
                                int iC = lf0.c(lf0Var.pp, fMax, iArr, lf0Var.ss.computeHorizontalScrollRange(), lf0Var.ss.computeHorizontalScrollOffset(), lf0Var.qq);
                                if (iC != 0) {
                                    lf0Var.ss.scrollBy(iC, 0);
                                }
                                lf0Var.pp = fMax;
                            }
                        }
                        if (lf0Var.ww == 2) {
                            float y = motionEvent.getY();
                            int[] iArr2 = lf0Var.xx;
                            iArr2[0] = i;
                            int i3 = lf0Var.rr - i;
                            iArr2[1] = i3;
                            float fMax2 = Math.max(i, Math.min(i3, y));
                            if (Math.abs(lf0Var.ll - fMax2) >= 2.0f) {
                                int iC2 = lf0.c(lf0Var.mm, fMax2, iArr2, lf0Var.ss.computeVerticalScrollRange(), lf0Var.ss.computeVerticalScrollOffset(), lf0Var.rr);
                                if (iC2 != 0) {
                                    lf0Var.ss.scrollBy(0, iC2);
                                }
                                lf0Var.mm = fMax2;
                            }
                        }
                    }
                }
                int action = motionEvent.getAction();
                if (action == 3 || action == 1) {
                    this.ss = null;
                }
                zYy = true;
            }
            if (zYy) {
                e2();
                setScrollState(0);
                return true;
            }
            sn1 sn1Var = this.oo;
            if (sn1Var != null) {
                boolean zC = sn1Var.c();
                boolean zD = this.oo.d();
                if (this.d3 == null) {
                    this.d3 = VelocityTracker.obtain();
                }
                int actionMasked = motionEvent.getActionMasked();
                int actionIndex = motionEvent.getActionIndex();
                int[] iArr3 = this.go;
                if (actionMasked == 0) {
                    iArr3[1] = 0;
                    iArr3[0] = 0;
                }
                MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
                motionEventObtain.offsetLocation(iArr3[0], iArr3[1]);
                if (actionMasked != 0) {
                    if (actionMasked == 1) {
                        this.d3.addMovement(motionEventObtain);
                        VelocityTracker velocityTracker = this.d3;
                        int i4 = this.f2;
                        velocityTracker.computeCurrentVelocity(1000, i4);
                        float f = zC ? -this.d3.getXVelocity(this.d2) : 0.0f;
                        float f2 = zD ? -this.d3.getYVelocity(this.d2) : 0.0f;
                        if (f == 0.0f && f2 == 0.0f) {
                            setScrollState(0);
                        } else {
                            int i5 = (int) f;
                            int i6 = (int) f2;
                            sn1 sn1Var2 = this.oo;
                            if (sn1Var2 == null) {
                                Log.e("RecyclerView", "Cannot fling without a LayoutManager set. Call setLayoutManager with a non-null argument.");
                            } else if (!this.yy) {
                                boolean zC2 = sn1Var2.c();
                                boolean zD2 = this.oo.d();
                                int i7 = this.f1;
                                if (!zC2 || Math.abs(i5) < i7) {
                                    i5 = 0;
                                }
                                if (!zD2 || Math.abs(i6) < i7) {
                                    i6 = 0;
                                }
                                if (i5 != 0 || i6 != 0) {
                                    float f3 = i5;
                                    float f4 = i6;
                                    if (!dispatchNestedPreFling(f3, f4)) {
                                        boolean z2 = zC2 || zD2;
                                        dispatchNestedFling(f3, f4, z2);
                                        int i8 = zC2;
                                        if (z2) {
                                            if (zD2) {
                                                i8 = (zC2 ? 1 : 0) | 2;
                                            }
                                            getScrollingChildHelper().g(i8, 1);
                                            int i9 = -i4;
                                            int iMax = Math.max(i9, Math.min(i5, i4));
                                            int iMax2 = Math.max(i9, Math.min(i6, i4));
                                            eo1 eo1Var = this.g2;
                                            eo1Var.h.setScrollState(2);
                                            eo1Var.d = 0;
                                            eo1Var.c = 0;
                                            eo1Var.e.fling(0, 0, iMax, iMax2, Integer.MIN_VALUE, Integer.MAX_VALUE, Integer.MIN_VALUE, Integer.MAX_VALUE);
                                            if (eo1Var.f) {
                                                eo1Var.g = true;
                                            } else {
                                                go1 go1Var = eo1Var.h;
                                                go1Var.removeCallbacks(eo1Var);
                                                WeakHashMap weakHashMap = qc2.a;
                                                go1Var.postOnAnimation(eo1Var);
                                            }
                                        }
                                    }
                                }
                            }
                            setScrollState(0);
                        }
                        e2();
                    } else if (actionMasked == 2) {
                        int iFindPointerIndex = motionEvent.findPointerIndex(this.d2);
                        if (iFindPointerIndex < 0) {
                            Log.e("RecyclerView", "Error processing scroll; pointer index for id " + this.d2 + " not found. Did any MotionEvents get skipped?");
                            return false;
                        }
                        int x2 = (int) (motionEvent.getX(iFindPointerIndex) + 0.5f);
                        int y2 = (int) (motionEvent.getY(iFindPointerIndex) + 0.5f);
                        int iMax3 = this.e2 - x2;
                        int iMax4 = this.e3 - y2;
                        if (this.d1 != 1) {
                            if (zC) {
                                int i10 = this.f0;
                                iMax3 = iMax3 > 0 ? Math.max(0, iMax3 - i10) : Math.min(0, iMax3 + i10);
                                if (iMax3 != 0) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                            } else {
                                z = false;
                            }
                            if (zD) {
                                int i11 = this.f0;
                                iMax4 = iMax4 > 0 ? Math.max(0, iMax4 - i11) : Math.min(0, iMax4 + i11);
                                if (iMax4 != 0) {
                                    z = true;
                                }
                            }
                            if (z) {
                                setScrollState(1);
                            }
                        }
                        int i12 = iMax3;
                        int i13 = iMax4;
                        if (this.d1 == 1) {
                            int[] iArr4 = this.at;
                            iArr4[0] = 0;
                            iArr4[1] = 0;
                            boolean zOo = oo(zC ? i12 : 0, zD ? i13 : 0, 0, iArr4, this.j3);
                            int[] iArr5 = this.j3;
                            if (zOo) {
                                i12 -= iArr4[0];
                                i13 -= iArr4[1];
                                iArr3[0] = iArr3[0] + iArr5[0];
                                iArr3[1] = iArr3[1] + iArr5[1];
                                getParent().requestDisallowInterceptTouchEvent(true);
                            }
                            int i14 = i13;
                            this.e2 = x2 - iArr5[0];
                            this.e3 = y2 - iArr5[1];
                            if (e3(zC ? i12 : 0, zD ? i14 : 0, motionEvent, 0)) {
                                getParent().requestDisallowInterceptTouchEvent(true);
                            }
                            nm0 nm0Var = this.g3;
                            if (nm0Var != null && (i12 != 0 || i14 != 0)) {
                                nm0Var.a(this, i12, i14);
                            }
                        }
                    } else if (actionMasked == 3) {
                        e2();
                        setScrollState(0);
                    } else if (actionMasked == 5) {
                        this.d2 = motionEvent.getPointerId(actionIndex);
                        int x3 = (int) (motionEvent.getX(actionIndex) + 0.5f);
                        this.e2 = x3;
                        this.e0 = x3;
                        int y3 = (int) (motionEvent.getY(actionIndex) + 0.5f);
                        this.e3 = y3;
                        this.e1 = y3;
                    } else if (actionMasked == 6) {
                        d0(motionEvent);
                    }
                    motionEventObtain.recycle();
                    return true;
                }
                this.d2 = motionEvent.getPointerId(0);
                int x4 = (int) (motionEvent.getX() + 0.5f);
                this.e2 = x4;
                this.e0 = x4;
                int y4 = (int) (motionEvent.getY() + 0.5f);
                this.e3 = y4;
                this.e1 = y4;
                int i15 = zC;
                if (zD) {
                    i15 = (zC ? 1 : 0) | 2;
                }
                getScrollingChildHelper().g(i15, 0);
                this.d3.addMovement(motionEventObtain);
                motionEventObtain.recycle();
                return true;
            }
        }
        return false;
    }

    public final boolean oo(int i, int i2, int i3, int[] iArr, int[] iArr2) {
        return getScrollingChildHelper().c(i, i2, i3, iArr, iArr2);
    }

    public final void pp(int i, int i2, int i3, int i4, int[] iArr, int i5, int[] iArr2) {
        getScrollingChildHelper().d(i, i2, i3, i4, iArr, i5, iArr2);
    }

    public final void qq(int i, int i2) {
        this.b2++;
        int scrollX = getScrollX();
        int scrollY = getScrollY();
        onScrollChanged(scrollX, scrollY, scrollX - i, scrollY - i2);
        vn1 vn1Var = this.h2;
        if (vn1Var != null) {
            vn1Var.a(this);
        }
        ArrayList arrayList = this.h3;
        if (arrayList != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                ((vn1) this.h3.get(size)).a(this);
            }
        }
        this.b2--;
    }

    @Override // android.view.ViewGroup
    public final void removeDetachedView(View view, boolean z) {
        fo1 fo1VarB0 = b0(view);
        if (fo1VarB0 != null) {
            if (fo1VarB0.ii()) {
                fo1VarB0.ii &= -257;
            } else if (!fo1VarB0.nn()) {
                throw new IllegalArgumentException("Called removeDetachedView with a view which is not flagged as tmp detached." + fo1VarB0 + vv());
            }
        }
        view.clearAnimation();
        b0(view);
        super.removeDetachedView(view, z);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestChildFocus(View view, View view2) {
        this.oo.getClass();
        if (!b3() && view2 != null) {
            e1(view, view2);
        }
        super.requestChildFocus(view, view2);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean requestChildRectangleOnScreen(View view, Rect rect, boolean z) {
        return this.oo.j0(this, view, rect, z, false);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        ArrayList arrayList = this.rr;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((lf0) arrayList.get(i)).getClass();
        }
        super.requestDisallowInterceptTouchEvent(z);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.ww != 0 || this.yy) {
            this.xx = true;
        } else {
            super.requestLayout();
        }
    }

    public final void rr() {
        if (this.c3 != null) {
            return;
        }
        this.b3.getClass();
        EdgeEffect edgeEffect = new EdgeEffect(getContext());
        this.c3 = edgeEffect;
        if (this.ii) {
            edgeEffect.setSize((getMeasuredWidth() - getPaddingLeft()) - getPaddingRight(), (getMeasuredHeight() - getPaddingTop()) - getPaddingBottom());
        } else {
            edgeEffect.setSize(getMeasuredWidth(), getMeasuredHeight());
        }
    }

    @Override // android.view.View
    public final void scrollBy(int i, int i2) {
        sn1 sn1Var = this.oo;
        if (sn1Var == null) {
            Log.e("RecyclerView", "Cannot scroll without a LayoutManager set. Call setLayoutManager with a non-null argument.");
            return;
        }
        if (this.yy) {
            return;
        }
        boolean zC = sn1Var.c();
        boolean zD = this.oo.d();
        if (!zC) {
            if (!zD) {
                return;
            } else {
                i = 0;
            }
        }
        if (!zD) {
            i2 = 0;
        }
        e3(i, i2, null, 0);
    }

    @Override // android.view.View
    public final void scrollTo(int i, int i2) {
    }

    @Override // android.view.View, android.view.accessibility.AccessibilityEventSource
    public final void sendAccessibilityEventUnchecked(AccessibilityEvent accessibilityEvent) {
        if (!b3()) {
            super.sendAccessibilityEventUnchecked(accessibilityEvent);
        } else {
            int contentChangeTypes = accessibilityEvent != null ? accessibilityEvent.getContentChangeTypes() : 0;
            this.a0 |= contentChangeTypes != 0 ? contentChangeTypes : 0;
        }
    }

    public void setAccessibilityDelegateCompat(ho1 ho1Var) {
        this.j0 = ho1Var;
        qc2.oo(this, ho1Var);
    }

    public void setAdapter(ln1 ln1Var) {
        setLayoutFrozen(false);
        ln1 ln1Var2 = this.nn;
        ao1 ao1Var = this.c;
        if (ln1Var2 != null) {
            ln1Var2.a.unregisterObserver(ao1Var);
            this.nn.getClass();
        }
        pn1 pn1Var = this.d0;
        if (pn1Var != null) {
            pn1Var.e();
        }
        sn1 sn1Var = this.oo;
        yn1 yn1Var = this.d;
        if (sn1Var != null) {
            sn1Var.i0(yn1Var);
            this.oo.i1(yn1Var);
        }
        yn1Var.a.clear();
        yn1Var.e();
        l1 l1Var = this.f;
        l1Var.rr((ArrayList) l1Var.c);
        l1Var.rr((ArrayList) l1Var.d);
        l1Var.a = 0;
        ln1 ln1Var3 = this.nn;
        this.nn = ln1Var;
        if (ln1Var != null) {
            ln1Var.a.registerObserver(ao1Var);
        }
        sn1 sn1Var2 = this.oo;
        if (sn1Var2 != null) {
            sn1Var2.d3();
        }
        ln1 ln1Var4 = this.nn;
        yn1Var.a.clear();
        yn1Var.e();
        xn1 xn1VarC = yn1Var.c();
        if (ln1Var3 != null) {
            xn1VarC.b--;
        }
        if (xn1VarC.b == 0) {
            SparseArray sparseArray = xn1VarC.a;
            for (int i = 0; i < sparseArray.size(); i++) {
                ((wn1) sparseArray.valueAt(i)).a.clear();
            }
        }
        if (ln1Var4 != null) {
            xn1VarC.b++;
        }
        this.h1.e = true;
        d3(false);
        requestLayout();
    }

    public void setChildDrawingOrderCallback(nn1 nn1Var) {
        if (nn1Var == null) {
            return;
        }
        setChildrenDrawingOrderEnabled(false);
    }

    @Override // android.view.ViewGroup
    public void setClipToPadding(boolean z) {
        if (z != this.ii) {
            this.c3 = null;
            this.c1 = null;
            this.c2 = null;
            this.c0 = null;
        }
        this.ii = z;
        super.setClipToPadding(z);
        if (this.vv) {
            requestLayout();
        }
    }

    public void setEdgeEffectFactory(on1 on1Var) {
        on1Var.getClass();
        this.b3 = on1Var;
        this.c3 = null;
        this.c1 = null;
        this.c2 = null;
        this.c0 = null;
    }

    public void setHasFixedSize(boolean z) {
        this.uu = z;
    }

    public void setItemAnimator(pn1 pn1Var) {
        pn1 pn1Var2 = this.d0;
        if (pn1Var2 != null) {
            pn1Var2.e();
            this.d0.a = null;
        }
        this.d0 = pn1Var;
        if (pn1Var != null) {
            pn1Var.a = this.i2;
        }
    }

    public void setItemViewCacheSize(int i) {
        yn1 yn1Var = this.d;
        yn1Var.e = i;
        yn1Var.ll();
    }

    @Deprecated
    public void setLayoutFrozen(boolean z) {
        suppressLayout(z);
    }

    public void setLayoutManager(sn1 sn1Var) {
        go1 go1Var;
        if (sn1Var == this.oo) {
            return;
        }
        setScrollState(0);
        eo1 eo1Var = this.g2;
        eo1Var.h.removeCallbacks(eo1Var);
        eo1Var.e.abortAnimation();
        sn1 sn1Var2 = this.oo;
        yn1 yn1Var = this.d;
        if (sn1Var2 != null) {
            pn1 pn1Var = this.d0;
            if (pn1Var != null) {
                pn1Var.e();
            }
            this.oo.i0(yn1Var);
            this.oo.i1(yn1Var);
            yn1Var.a.clear();
            yn1Var.e();
            if (this.tt) {
                sn1 sn1Var3 = this.oo;
                sn1Var3.f = false;
                sn1Var3.e1(this);
            }
            this.oo.no(null);
            this.oo = null;
        } else {
            yn1Var.a.clear();
            yn1Var.e();
        }
        rf2 rf2Var = this.g;
        ((tc) rf2Var.e).g();
        ArrayList arrayList = (ArrayList) rf2Var.f;
        int size = arrayList.size() - 1;
        while (true) {
            go1Var = ((kn1) rf2Var.d).a;
            if (size < 0) {
                break;
            }
            fo1 fo1VarB0 = b0((View) arrayList.get(size));
            if (fo1VarB0 != null) {
                int i = fo1VarB0.oo;
                if (go1Var.b3()) {
                    fo1VarB0.pp = i;
                    go1Var.to.add(fo1VarB0);
                } else {
                    ViewGroup viewGroup = fo1VarB0.a;
                    WeakHashMap weakHashMap = qc2.a;
                    viewGroup.setImportantForAccessibility(i);
                }
                fo1VarB0.oo = 0;
            }
            arrayList.remove(size);
            size--;
        }
        int childCount = go1Var.getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = go1Var.getChildAt(i2);
            b0(childAt);
            childAt.clearAnimation();
        }
        go1Var.removeAllViews();
        this.oo = sn1Var;
        if (sn1Var != null) {
            if (sn1Var.b != null) {
                StringBuilder sb = new StringBuilder("LayoutManager ");
                sb.append(sn1Var);
                String strVv = sn1Var.b.vv();
                sb.append(" is already attached to a RecyclerView:");
                sb.append(strVv);
                throw new IllegalArgumentException(sb.toString());
            }
            sn1Var.no(this);
            if (this.tt) {
                sn1 sn1Var4 = this.oo;
                sn1Var4.f = true;
                sn1Var4.e0(this);
            }
        }
        yn1Var.ll();
        requestLayout();
    }

    @Override // android.view.ViewGroup
    @Deprecated
    public void setLayoutTransition(LayoutTransition layoutTransition) {
        if (layoutTransition == null) {
            super.setLayoutTransition(null);
        } else {
            e40.qq("Providing a LayoutTransition into RecyclerView is not supported. Please use setItemAnimator() instead for animating changes to the items in this RecyclerView");
        }
    }

    @Override // android.view.View
    public void setNestedScrollingEnabled(boolean z) {
        i61 scrollingChildHelper = getScrollingChildHelper();
        if (scrollingChildHelper.d) {
            ViewGroup viewGroup = scrollingChildHelper.c;
            WeakHashMap weakHashMap = qc2.a;
            ic2.jj(viewGroup);
        }
        scrollingChildHelper.d = z;
    }

    public void setOnFlingListener(un1 un1Var) {
    }

    @Deprecated
    public void setOnScrollListener(vn1 vn1Var) {
        this.h2 = vn1Var;
    }

    public void setPreserveFocusAfterLayout(boolean z) {
        this.g1 = z;
    }

    public void setRecycledViewPool(xn1 xn1Var) {
        yn1 yn1Var = this.d;
        xn1 xn1Var2 = yn1Var.g;
        if (xn1Var2 != null) {
            xn1Var2.b--;
        }
        yn1Var.g = xn1Var;
        if (xn1Var == null || yn1Var.h.getAdapter() == null) {
            return;
        }
        yn1Var.g.b++;
    }

    @Deprecated
    public void setRecyclerListener(zn1 zn1Var) {
    }

    public void setScrollState(int i) {
        if (i != this.d1) {
            this.d1 = i;
            if (i != 2) {
                eo1 eo1Var = this.g2;
                eo1Var.h.removeCallbacks(eo1Var);
                eo1Var.e.abortAnimation();
            }
            sn1 sn1Var = this.oo;
            if (sn1Var != null) {
                sn1Var.h3(i);
            }
            ArrayList arrayList = this.h3;
            if (arrayList != null) {
                for (int size = arrayList.size() - 1; size >= 0; size--) {
                    ((vn1) this.h3.get(size)).getClass();
                }
            }
        }
    }

    public void setScrollingTouchSlop(int i) {
        ViewConfiguration viewConfiguration = ViewConfiguration.get(getContext());
        if (i == 0 || i != 1) {
            this.f0 = viewConfiguration.getScaledTouchSlop();
        } else {
            this.f0 = viewConfiguration.getScaledPagingTouchSlop();
        }
    }

    public void setViewCacheExtension(do1 do1Var) {
        this.d.getClass();
    }

    public final void ss() {
        if (this.c0 != null) {
            return;
        }
        this.b3.getClass();
        EdgeEffect edgeEffect = new EdgeEffect(getContext());
        this.c0 = edgeEffect;
        if (this.ii) {
            edgeEffect.setSize((getMeasuredHeight() - getPaddingTop()) - getPaddingBottom(), (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight());
        } else {
            edgeEffect.setSize(getMeasuredHeight(), getMeasuredWidth());
        }
    }

    @Override // android.view.View
    public final boolean startNestedScroll(int i) {
        return getScrollingChildHelper().g(i, 0);
    }

    @Override // android.view.View
    public final void stopNestedScroll() {
        getScrollingChildHelper().h(0);
    }

    @Override // android.view.ViewGroup
    public final void suppressLayout(boolean z) {
        if (z != this.yy) {
            f("Do not suppressLayout in layout or scroll");
            if (!z) {
                this.yy = false;
                if (this.xx && this.oo != null && this.nn != null) {
                    requestLayout();
                }
                this.xx = false;
                return;
            }
            long jUptimeMillis = SystemClock.uptimeMillis();
            onTouchEvent(MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0));
            this.yy = true;
            this.zz = true;
            setScrollState(0);
            eo1 eo1Var = this.g2;
            eo1Var.h.removeCallbacks(eo1Var);
            eo1Var.e.abortAnimation();
        }
    }

    public final void tt() {
        if (this.c2 != null) {
            return;
        }
        this.b3.getClass();
        EdgeEffect edgeEffect = new EdgeEffect(getContext());
        this.c2 = edgeEffect;
        if (this.ii) {
            edgeEffect.setSize((getMeasuredHeight() - getPaddingTop()) - getPaddingBottom(), (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight());
        } else {
            edgeEffect.setSize(getMeasuredHeight(), getMeasuredWidth());
        }
    }

    public final void uu() {
        if (this.c1 != null) {
            return;
        }
        this.b3.getClass();
        EdgeEffect edgeEffect = new EdgeEffect(getContext());
        this.c1 = edgeEffect;
        if (this.ii) {
            edgeEffect.setSize((getMeasuredWidth() - getPaddingLeft()) - getPaddingRight(), (getMeasuredHeight() - getPaddingTop()) - getPaddingBottom());
        } else {
            edgeEffect.setSize(getMeasuredWidth(), getMeasuredHeight());
        }
    }

    public final String vv() {
        return " " + toString() + ", adapter:" + this.nn + ", layout:" + this.oo + ", context:" + getContext();
    }

    public final void ww(co1 co1Var) {
        if (getScrollState() != 2) {
            co1Var.getClass();
            return;
        }
        OverScroller overScroller = this.g2.e;
        overScroller.getFinalX();
        overScroller.getCurrX();
        co1Var.getClass();
        overScroller.getFinalY();
        overScroller.getCurrY();
    }

    public final View xx(View view) {
        ViewParent parent = view.getParent();
        while (parent != null && parent != this && (parent instanceof View)) {
            view = parent;
            parent = view.getParent();
        }
        if (parent == this) {
            return view;
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x005e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:27:0x0061 A[SYNTHETIC] */
    public final boolean yy(MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        ArrayList arrayList = this.rr;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            lf0 lf0Var = (lf0) arrayList.get(i);
            byte b = lf0Var.vv;
            if (b == 1) {
                boolean zB = lf0Var.b(motionEvent.getX(), motionEvent.getY());
                boolean zA = lf0Var.a(motionEvent.getX(), motionEvent.getY());
                if (motionEvent.getAction() == 0 && (zB || zA)) {
                    if (zA) {
                        lf0Var.ww = (byte) 1;
                        lf0Var.pp = (int) motionEvent.getX();
                    } else if (zB) {
                        lf0Var.ww = (byte) 2;
                        lf0Var.mm = (int) motionEvent.getY();
                    }
                    lf0Var.d(2);
                    if (action != 3) {
                        this.ss = lf0Var;
                        return true;
                    }
                }
            } else if (b != 2) {
                continue;
            } else if (action != 3) {
                this.ss = lf0Var;
                return true;
            }
        }
        return false;
    }

    public final void zz(int[] iArr) {
        rf2 rf2Var = this.g;
        int iXx = rf2Var.xx();
        if (iXx == 0) {
            iArr[0] = -1;
            iArr[1] = -1;
            return;
        }
        int i = Integer.MAX_VALUE;
        int i2 = Integer.MIN_VALUE;
        for (int i3 = 0; i3 < iXx; i3++) {
            fo1 fo1VarB0 = b0(rf2Var.ww(i3));
            if (!fo1VarB0.nn()) {
                int iB = fo1VarB0.b();
                if (iB < i) {
                    i = iB;
                }
                if (iB > i2) {
                    i2 = iB;
                }
            }
        }
        iArr[0] = i;
        iArr[1] = i2;
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        sn1 sn1Var = this.oo;
        if (sn1Var != null) {
            return sn1Var.ss(layoutParams);
        }
        e40.f("RecyclerView has no LayoutManager".concat(vv()));
        return null;
    }
}
