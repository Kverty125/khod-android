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

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class wp1 extends ViewGroup {
    public static final int[] he = {R.attr.nestedScrollingEnabled};
    public static final Class[] me;
    public static final zo1 or;
    public int a0;
    public boolean a1;
    public final AccessibilityManager a2;
    public boolean a3;
    public final int[] at;
    public boolean b0;
    public int b1;
    public int b2;
    public ep1 b3;
    public final qp1 c;
    public EdgeEffect c0;
    public EdgeEffect c1;
    public EdgeEffect c2;
    public EdgeEffect c3;
    public final op1 d;
    public fp1 d0;
    public int d1;
    public int d2;
    public VelocityTracker d3;
    public rp1 e;
    public int e0;
    public int e1;
    public int e2;
    public int e3;
    public final l1 f;
    public int f0;
    public final int f1;
    public final int f2;
    public final float f3;
    public final ph2 g;
    public final float g0;
    public boolean g1;
    public final up1 g2;
    public zm0 g3;
    public final int[] go;
    public final xh2 h;
    public final xm0 h0;
    public final sp1 h1;
    public lp1 h2;
    public ArrayList h3;
    public boolean i0;
    public boolean i1;
    public final ap1 i2;
    public boolean i3;
    public boolean ii;
    public xp1 j0;
    public final int[] j1;
    public b71 j2;
    public final int[] j3;
    public final yo1 jj;
    public final Rect kk;
    public final Rect ll;
    public final RectF mm;
    public bp1 nn;
    public boolean no;
    public final yo1 on;
    public ip1 oo;
    public final ArrayList pp;
    public final ArrayList qq;
    public final ArrayList rr;
    public int so;
    public xf0 ss;
    public final ArrayList to;
    public boolean tt;
    public int up;
    public boolean uu;
    public boolean vv;
    public final ap1 we;
    public int ww;
    public boolean xx;
    public boolean yy;
    public boolean zz;

    static {
        Class cls = Integer.TYPE;
        me = new Class[]{Context.class, AttributeSet.class, cls, cls};
        or = new zo1((byte) 0);
    }

    public wp1(Context context) {
        int i;
        int i2;
        Constructor constructor;
        Object[] objArr;
        super(context, null, com.aero.khod.R.attr.recyclerViewStyle);
        this.c = new qp1(this);
        this.d = new op1(this);
        xh2 xh2Var = new xh2();
        xh2Var.c = new nx1(0);
        xh2Var.d = new yx0();
        this.h = xh2Var;
        this.jj = new yo1(this, (byte) 0);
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
        this.b3 = new ep1();
        e50 e50Var = new e50();
        e50Var.a = null;
        e50Var.b = new ArrayList();
        e50Var.c = (byte) 120;
        e50Var.d = (byte) 120;
        e50Var.e = (short) 250;
        e50Var.f = (short) 250;
        e50Var.g = true;
        e50Var.h = new ArrayList();
        e50Var.ii = new ArrayList();
        e50Var.jj = new ArrayList();
        e50Var.kk = new ArrayList();
        e50Var.ll = new ArrayList();
        e50Var.mm = new ArrayList();
        e50Var.nn = new ArrayList();
        e50Var.oo = new ArrayList();
        e50Var.pp = new ArrayList();
        e50Var.qq = new ArrayList();
        e50Var.rr = new ArrayList();
        this.d0 = e50Var;
        this.d1 = 0;
        this.d2 = -1;
        this.f3 = Float.MIN_VALUE;
        this.g0 = Float.MIN_VALUE;
        this.g1 = true;
        this.g2 = new up1(this);
        this.h0 = new xm0();
        sp1 sp1Var = new sp1();
        sp1Var.a = 0;
        sp1Var.b = 0;
        sp1Var.c = (byte) 1;
        sp1Var.d = 0;
        sp1Var.e = false;
        sp1Var.f = false;
        sp1Var.g = false;
        sp1Var.h = false;
        sp1Var.ii = false;
        sp1Var.jj = false;
        this.h1 = sp1Var;
        this.i0 = false;
        this.i1 = false;
        ap1 ap1Var = new ap1(this);
        this.i2 = ap1Var;
        this.i3 = false;
        this.j1 = new int[2];
        this.j3 = new int[2];
        this.go = new int[2];
        this.at = new int[2];
        this.to = new ArrayList();
        this.on = new yo1(this, (byte) 1);
        this.up = 0;
        this.so = 0;
        this.we = new ap1(this);
        setScrollContainer(true);
        setFocusableInTouchMode(true);
        ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
        this.f0 = viewConfiguration.getScaledTouchSlop();
        this.f3 = viewConfiguration.getScaledHorizontalScrollFactor();
        this.g0 = viewConfiguration.getScaledVerticalScrollFactor();
        this.f1 = viewConfiguration.getScaledMinimumFlingVelocity();
        this.f2 = viewConfiguration.getScaledMaximumFlingVelocity();
        setWillNotDraw(getOverScrollMode() == 2);
        this.d0.a = ap1Var;
        ap1 ap1Var2 = new ap1(this);
        l1 l1Var = new l1();
        l1Var.b = new v1(30);
        l1Var.c = new ArrayList();
        l1Var.d = new ArrayList();
        l1Var.a = 0;
        l1Var.e = ap1Var2;
        l1Var.f = new y61(l1Var);
        this.f = l1Var;
        this.g = new ph2(new ap1(this));
        WeakHashMap weakHashMap = le2.a;
        if (fe2.a(this) == 0) {
            fe2.b(this, 8);
        }
        if (getImportantForAccessibility() == 0) {
            setImportantForAccessibility(1);
        }
        this.a2 = (AccessibilityManager) getContext().getSystemService("accessibility");
        setAccessibilityDelegateCompat(new xp1(this));
        int[] iArr = bo1.a;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(null, iArr, com.aero.khod.R.attr.recyclerViewStyle, 0);
        le2.nn(this, context, iArr, null, typedArrayObtainStyledAttributes, com.aero.khod.R.attr.recyclerViewStyle);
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
                m40.qq("Trying to set fast scroller without both required drawables.".concat(vv()));
                throw null;
            }
            Resources resources = getContext().getResources();
            int dimensionPixelSize = resources.getDimensionPixelSize(com.aero.khod.R.dimen.fastscroll_default_thickness);
            int dimensionPixelSize2 = resources.getDimensionPixelSize(com.aero.khod.R.dimen.fastscroll_minimum_range);
            int dimensionPixelOffset = resources.getDimensionPixelOffset(com.aero.khod.R.dimen.fastscroll_margin);
            i2 = 4;
            i = com.aero.khod.R.attr.recyclerViewStyle;
            new xf0(this, stateListDrawable, drawable, stateListDrawable2, drawable2, dimensionPixelSize, dimensionPixelSize2, dimensionPixelOffset);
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
                    strTrim = wp1.class.getPackage().getName() + '.' + strTrim;
                }
                try {
                    Class<? extends U> clsAsSubclass = Class.forName(strTrim, false, isInEditMode() ? wp1.class.getClassLoader() : context.getClassLoader()).asSubclass(ip1.class);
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
                    setLayoutManager((ip1) constructor.newInstance(objArr));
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
        le2.nn(this, context, iArr2, null, typedArrayObtainStyledAttributes2, i3);
        boolean z = typedArrayObtainStyledAttributes2.getBoolean(0, true);
        typedArrayObtainStyledAttributes2.recycle();
        setNestedScrollingEnabled(z);
    }

    public static wp1 a0(View view) {
        if (!(view instanceof ViewGroup)) {
            return null;
        }
        if (view instanceof wp1) {
            return (wp1) view;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            wp1 wp1VarA0 = a0(viewGroup.getChildAt(i));
            if (wp1VarA0 != null) {
                return wp1VarA0;
            }
        }
        return null;
    }

    public static vp1 b0(View view) {
        if (view == null) {
            return null;
        }
        return ((jp1) view.getLayoutParams()).a;
    }

    public static void g(vp1 vp1Var) {
        WeakReference weakReference = vp1Var.b;
        if (weakReference != null) {
            View view = (View) weakReference.get();
            while (view != null) {
                if (view == vp1Var.a) {
                    return;
                }
                Object parent = view.getParent();
                view = parent instanceof View ? (View) parent : null;
            }
            vp1Var.b = null;
        }
    }

    private b71 getScrollingChildHelper() {
        b71 b71Var = this.j2;
        if (b71Var != null) {
            return b71Var;
        }
        b71 b71Var2 = new b71(this);
        this.j2 = b71Var2;
        return b71Var2;
    }

    public final vp1 a1(int i) {
        vp1 vp1Var = null;
        if (this.a3) {
            return null;
        }
        ph2 ph2Var = this.g;
        int iC0 = ph2Var.c0();
        for (int i2 = 0; i2 < iC0; i2++) {
            vp1 vp1VarB0 = b0(ph2Var.b3(i2));
            if (vp1VarB0 != null && !vp1VarB0.g() && a2(vp1VarB0) == i) {
                if (!((ArrayList) ph2Var.f).contains(vp1VarB0.a)) {
                    return vp1VarB0;
                }
                vp1Var = vp1VarB0;
            }
        }
        return vp1Var;
    }

    public final int a2(vp1 vp1Var) {
        if ((vp1Var.ii & 524) == 0 && vp1Var.d()) {
            int i = vp1Var.c;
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

    public final vp1 a3(View view) {
        ViewParent parent = view.getParent();
        if (parent == null || parent == this) {
            return b0(view);
        }
        m40.ii("View ", view, " is not a direct child of ", this);
        return null;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void addFocusables(ArrayList arrayList, int i, int i2) {
        ip1 ip1Var = this.oo;
        if (ip1Var != null) {
            ip1Var.getClass();
        }
        super.addFocusables(arrayList, i, i2);
    }

    public final Rect b1(View view) {
        jp1 jp1Var = (jp1) view.getLayoutParams();
        boolean z = jp1Var.c;
        Rect rect = jp1Var.b;
        if (!z || (this.h1.f && (jp1Var.a.jj() || jp1Var.a.e()))) {
            return rect;
        }
        rect.set(0, 0, 0, 0);
        ArrayList arrayList = this.qq;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            Rect rect2 = this.kk;
            rect2.set(0, 0, 0, 0);
            ((xf0) arrayList.get(i)).getClass();
            ((jp1) view.getLayoutParams()).a.getClass();
            rect2.set(0, 0, 0, 0);
            rect.left += rect2.left;
            rect.top += rect2.top;
            rect.right += rect2.right;
            rect.bottom += rect2.bottom;
        }
        jp1Var.c = false;
        return rect;
    }

    public final boolean b2() {
        return !this.vv || this.a3 || this.f.jj();
    }

    public final boolean b3() {
        return this.b1 > 0;
    }

    public final void c0() {
        ph2 ph2Var = this.g;
        int iC0 = ph2Var.c0();
        for (int i = 0; i < iC0; i++) {
            ((jp1) ph2Var.b3(i).getLayoutParams()).c = true;
        }
        ArrayList arrayList = this.d.c;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            jp1 jp1Var = (jp1) ((vp1) arrayList.get(i2)).a.getLayoutParams();
            if (jp1Var != null) {
                jp1Var.c = true;
            }
        }
    }

    public final void c1(int i, int i2, boolean z) {
        int i3 = i + i2;
        ph2 ph2Var = this.g;
        int iC0 = ph2Var.c0();
        for (int i4 = 0; i4 < iC0; i4++) {
            vp1 vp1VarB0 = b0(ph2Var.b3(i4));
            if (vp1VarB0 != null && !vp1VarB0.nn()) {
                int i5 = vp1VarB0.c;
                sp1 sp1Var = this.h1;
                if (i5 >= i3) {
                    vp1VarB0.kk(-i2, z);
                    sp1Var.e = true;
                } else if (i5 >= i) {
                    vp1VarB0.a(8);
                    vp1VarB0.kk(-i2, z);
                    vp1VarB0.c = i - 1;
                    sp1Var.e = true;
                }
            }
        }
        op1 op1Var = this.d;
        ArrayList arrayList = op1Var.c;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            vp1 vp1Var = (vp1) arrayList.get(size);
            if (vp1Var != null) {
                int i6 = vp1Var.c;
                if (i6 >= i3) {
                    vp1Var.kk(-i2, z);
                } else if (i6 >= i) {
                    vp1Var.a(8);
                    op1Var.f(size);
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
                    vp1 vp1Var = (vp1) arrayList.get(size);
                    if (vp1Var.a.getParent() == this && !vp1Var.nn() && (i = vp1Var.pp) != -1) {
                        ViewGroup viewGroup = vp1Var.a;
                        WeakHashMap weakHashMap = le2.a;
                        viewGroup.setImportantForAccessibility(i);
                        vp1Var.pp = -1;
                    }
                }
                arrayList.clear();
            }
        }
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return (layoutParams instanceof jp1) && this.oo.e((jp1) layoutParams);
    }

    @Override // android.view.View
    public final int computeHorizontalScrollExtent() {
        ip1 ip1Var = this.oo;
        if (ip1Var == null || !ip1Var.c()) {
            return 0;
        }
        return this.oo.ii(this.h1);
    }

    @Override // android.view.View
    public final int computeHorizontalScrollOffset() {
        ip1 ip1Var = this.oo;
        if (ip1Var == null || !ip1Var.c()) {
            return 0;
        }
        return this.oo.jj(this.h1);
    }

    @Override // android.view.View
    public final int computeHorizontalScrollRange() {
        ip1 ip1Var = this.oo;
        if (ip1Var == null || !ip1Var.c()) {
            return 0;
        }
        return this.oo.kk(this.h1);
    }

    @Override // android.view.View
    public final int computeVerticalScrollExtent() {
        ip1 ip1Var = this.oo;
        if (ip1Var == null || !ip1Var.d()) {
            return 0;
        }
        return this.oo.ll(this.h1);
    }

    @Override // android.view.View
    public final int computeVerticalScrollOffset() {
        ip1 ip1Var = this.oo;
        if (ip1Var == null || !ip1Var.d()) {
            return 0;
        }
        return this.oo.mm(this.h1);
    }

    @Override // android.view.View
    public final int computeVerticalScrollRange() {
        ip1 ip1Var = this.oo;
        if (ip1Var == null || !ip1Var.d()) {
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
        WeakHashMap weakHashMap = le2.a;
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
        sp1 sp1Var = this.h1;
        sp1Var.ii = z;
        if (z && z5 && !this.a3 && this.d0 != null && this.oo.he()) {
            z4 = true;
        }
        sp1Var.jj = z4;
    }

    public final void d3(boolean z) {
        this.b0 |= z;
        this.a3 = true;
        ph2 ph2Var = this.g;
        int iC0 = ph2Var.c0();
        for (int i = 0; i < iC0; i++) {
            vp1 vp1VarB0 = b0(ph2Var.b3(i));
            if (vp1VarB0 != null && !vp1VarB0.nn()) {
                vp1VarB0.a(6);
            }
        }
        c0();
        op1 op1Var = this.d;
        ArrayList arrayList = op1Var.c;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            vp1 vp1Var = (vp1) arrayList.get(i2);
            if (vp1Var != null) {
                vp1Var.a(6);
                vp1Var.a(1024);
            }
        }
        op1Var.e();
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
            xf0 xf0Var = (xf0) arrayList.get(i);
            if (xf0Var.qq != xf0Var.ss.getWidth() || xf0Var.rr != xf0Var.ss.getHeight()) {
                xf0Var.qq = xf0Var.ss.getWidth();
                xf0Var.rr = xf0Var.ss.getHeight();
                xf0Var.d(0);
            } else if (xf0Var.a0 != 0) {
                if (xf0Var.tt) {
                    int i2 = xf0Var.qq;
                    int i3 = xf0Var.e;
                    int i4 = i2 - i3;
                    int i5 = xf0Var.ll;
                    int i6 = xf0Var.kk;
                    int i7 = i5 - (i6 / 2);
                    StateListDrawable stateListDrawable = xf0Var.c;
                    stateListDrawable.setBounds(0, 0, i3, i6);
                    Drawable drawable = xf0Var.d;
                    drawable.setBounds(0, 0, xf0Var.f, xf0Var.rr);
                    wp1 wp1Var = xf0Var.ss;
                    WeakHashMap weakHashMap = le2.a;
                    if (wp1Var.getLayoutDirection() == 1) {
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
                if (xf0Var.uu) {
                    int i8 = xf0Var.rr;
                    int i9 = xf0Var.ii;
                    int i10 = i8 - i9;
                    int i11 = xf0Var.oo;
                    int i12 = xf0Var.nn;
                    int i13 = i11 - (i12 / 2);
                    StateListDrawable stateListDrawable2 = xf0Var.g;
                    stateListDrawable2.setBounds(0, 0, i12, i9);
                    Drawable drawable2 = xf0Var.h;
                    drawable2.setBounds(0, 0, xf0Var.qq, xf0Var.jj);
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
            WeakHashMap weakHashMap2 = le2.a;
            postInvalidateOnAnimation();
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        return super.drawChild(canvas, view, j);
    }

    public final void e(vp1 vp1Var) {
        ViewGroup viewGroup = vp1Var.a;
        boolean z = viewGroup.getParent() == this;
        this.d.kk(a3(viewGroup));
        boolean zIi = vp1Var.ii();
        ph2 ph2Var = this.g;
        if (zIi) {
            ph2Var.ll(viewGroup, -1, viewGroup.getLayoutParams(), true);
            return;
        }
        if (!z) {
            ph2Var.kk(viewGroup, -1, true);
            return;
        }
        int iIndexOfChild = ((ap1) ph2Var.d).a.indexOfChild(viewGroup);
        if (iIndexOfChild < 0) {
            m40.pp(viewGroup, "view is not a child, cannot hide ");
        } else {
            ((tc) ph2Var.e).h(iIndexOfChild);
            ph2Var.c3(viewGroup);
        }
    }

    public final void e0(vp1 vp1Var, e71 e71Var) {
        vp1Var.ii &= -8193;
        boolean z = this.h1.g;
        xh2 xh2Var = this.h;
        if (z && vp1Var.jj() && !vp1Var.g() && !vp1Var.nn()) {
            this.nn.getClass();
            ((yx0) xh2Var.d).c(vp1Var.c, vp1Var);
        }
        nx1 nx1Var = (nx1) xh2Var.c;
        qe2 qe2VarA = (qe2) nx1Var.get(vp1Var);
        if (qe2VarA == null) {
            qe2VarA = qe2.a();
            nx1Var.put(vp1Var, qe2VarA);
        }
        qe2VarA.b = e71Var;
        qe2VarA.a |= 4;
    }

    public final void e1(View view, View view2) {
        View view3 = view2 != null ? view2 : view;
        int width = view3.getWidth();
        int height = view3.getHeight();
        Rect rect = this.kk;
        rect.set(0, 0, width, height);
        ViewGroup.LayoutParams layoutParams = view3.getLayoutParams();
        if (layoutParams instanceof jp1) {
            jp1 jp1Var = (jp1) layoutParams;
            if (!jp1Var.c) {
                Rect rect2 = jp1Var.b;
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
            WeakHashMap weakHashMap = le2.a;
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
        bp1 bp1Var = this.nn;
        int[] iArr = this.at;
        if (bp1Var != null) {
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
                    t90.a(this.c0, (-f) / getWidth(), 1.0f - (y / getHeight()));
                } else {
                    z = true;
                    if (f > 0.0f) {
                        tt();
                        t90.a(this.c2, f / getWidth(), y / getHeight());
                    } else {
                        z2 = false;
                    }
                    if (f2 < 0.0f) {
                        uu();
                        t90.a(this.c1, (-f2) / getHeight(), x / getWidth());
                    } else if (f2 > 0.0f) {
                        rr();
                        t90.a(this.c3, f2 / getHeight(), 1.0f - (x / getWidth()));
                    } else if (z2 || f != 0.0f || f2 != 0.0f) {
                        WeakHashMap weakHashMap = le2.a;
                        postInvalidateOnAnimation();
                    }
                    z2 = z;
                    if (z2) {
                        WeakHashMap weakHashMap2 = le2.a;
                        postInvalidateOnAnimation();
                    } else {
                        WeakHashMap weakHashMap3 = le2.a;
                        postInvalidateOnAnimation();
                    }
                }
                z2 = z;
                if (f2 < 0.0f) {
                    uu();
                    t90.a(this.c1, (-f2) / getHeight(), x / getWidth());
                } else if (f2 > 0.0f) {
                    rr();
                    t90.a(this.c3, f2 / getHeight(), 1.0f - (x / getWidth()));
                } else if (z2) {
                    WeakHashMap weakHashMap4 = le2.a;
                    postInvalidateOnAnimation();
                } else {
                    WeakHashMap weakHashMap5 = le2.a;
                    postInvalidateOnAnimation();
                }
                z2 = z;
                if (z2) {
                    WeakHashMap weakHashMap6 = le2.a;
                    postInvalidateOnAnimation();
                } else {
                    WeakHashMap weakHashMap7 = le2.a;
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
            m40.f("Cannot call this method while RecyclerView is computing a layout or scrolling".concat(vv()));
        } else {
            m40.f(str);
        }
    }

    public final void f0(int i, int i2, int[] iArr) {
        vp1 vp1Var;
        f2();
        c2();
        int i3 = g92.a;
        Trace.beginSection("RV Scroll");
        sp1 sp1Var = this.h1;
        ww(sp1Var);
        op1 op1Var = this.d;
        int iJ2 = i != 0 ? this.oo.j2(i, op1Var, sp1Var) : 0;
        int iJ3 = i2 != 0 ? this.oo.j3(i2, op1Var, sp1Var) : 0;
        Trace.endSection();
        ph2 ph2Var = this.g;
        int iA0 = ph2Var.a0();
        for (int i4 = 0; i4 < iA0; i4++) {
            View viewZz = ph2Var.zz(i4);
            vp1 vp1VarA3 = a3(viewZz);
            if (vp1VarA3 != null && (vp1Var = vp1VarA3.h) != null) {
                ViewGroup viewGroup = vp1Var.a;
                int left = viewZz.getLeft();
                int top = viewZz.getTop();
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
        ip1 ip1Var = this.oo;
        if (ip1Var == null) {
            Log.e("RecyclerView", "Cannot smooth scroll without a LayoutManager set. Call setLayoutManager with a non-null argument.");
            return;
        }
        if (this.yy) {
            return;
        }
        int i3 = !ip1Var.c() ? 0 : i;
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
        up1 up1Var = this.g2;
        wp1 wp1Var = up1Var.h;
        int iAbs = Math.abs(i3);
        int iAbs2 = Math.abs(i4);
        if (iAbs > iAbs2) {
            height = wp1Var.getWidth();
        } else {
            height = wp1Var.getHeight();
            iAbs = iAbs2;
        }
        int iMin = Math.min((int) (((iAbs / height) + 1.0f) * 300.0f), 2000);
        up1Var.d = 0;
        up1Var.c = 0;
        wp1Var.setScrollState(2);
        up1Var.e.startScroll(0, 0, i3, i4, iMin);
        if (up1Var.f) {
            up1Var.g = true;
            return;
        }
        wp1 wp1Var2 = up1Var.h;
        wp1Var2.removeCallbacks(up1Var);
        WeakHashMap weakHashMap = le2.a;
        wp1Var2.postOnAnimation(up1Var);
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
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View focusSearch(android.view.View r18, int r19) {
        /*
            Method dump skipped, instruction units count: 400
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wp1.focusSearch(android.view.View, int):android.view.View");
    }

    public final void g0(int i) {
        getScrollingChildHelper().h(i);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        ip1 ip1Var = this.oo;
        if (ip1Var != null) {
            return ip1Var.qq();
        }
        m40.f("RecyclerView has no LayoutManager".concat(vv()));
        return null;
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        ip1 ip1Var = this.oo;
        if (ip1Var != null) {
            return ip1Var.rr(getContext(), attributeSet);
        }
        m40.f("RecyclerView has no LayoutManager".concat(vv()));
        return null;
    }

    @Override // android.view.ViewGroup, android.view.View
    public CharSequence getAccessibilityClassName() {
        return "androidx.recyclerview.widget.RecyclerView";
    }

    public bp1 getAdapter() {
        return this.nn;
    }

    @Override // android.view.View
    public int getBaseline() {
        ip1 ip1Var = this.oo;
        if (ip1Var == null) {
            return super.getBaseline();
        }
        ip1Var.getClass();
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

    public xp1 getCompatAccessibilityDelegate() {
        return this.j0;
    }

    public ep1 getEdgeEffectFactory() {
        return this.b3;
    }

    public fp1 getItemAnimator() {
        return this.d0;
    }

    public int getItemDecorationCount() {
        return this.qq.size();
    }

    public ip1 getLayoutManager() {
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

    public kp1 getOnFlingListener() {
        return null;
    }

    public boolean getPreserveFocusAfterLayout() {
        return this.g1;
    }

    public np1 getRecycledViewPool() {
        return this.d.c();
    }

    public int getScrollState() {
        return this.d1;
    }

    public final void h() {
        ph2 ph2Var = this.g;
        int iC0 = ph2Var.c0();
        for (int i = 0; i < iC0; i++) {
            vp1 vp1VarB0 = b0(ph2Var.b3(i));
            if (!vp1VarB0.nn()) {
                vp1VarB0.d = -1;
                vp1VarB0.f = -1;
            }
        }
        op1 op1Var = this.d;
        ArrayList arrayList = op1Var.a;
        ArrayList arrayList2 = op1Var.c;
        int size = arrayList2.size();
        for (int i2 = 0; i2 < size; i2++) {
            vp1 vp1Var = (vp1) arrayList2.get(i2);
            vp1Var.d = -1;
            vp1Var.f = -1;
        }
        int size2 = arrayList.size();
        for (int i3 = 0; i3 < size2; i3++) {
            vp1 vp1Var2 = (vp1) arrayList.get(i3);
            vp1Var2.d = -1;
            vp1Var2.f = -1;
        }
        ArrayList arrayList3 = op1Var.b;
        if (arrayList3 != null) {
            int size3 = arrayList3.size();
            for (int i4 = 0; i4 < size3; i4++) {
                vp1 vp1Var3 = (vp1) op1Var.b.get(i4);
                vp1Var3.d = -1;
                vp1Var3.f = -1;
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
            WeakHashMap weakHashMap = le2.a;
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
            int i = g92.a;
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
                    int i3 = g92.a;
                    Trace.beginSection("RV FullInvalidate");
                    ll();
                    Trace.endSection();
                    return;
                }
                return;
            }
            int i4 = g92.a;
            Trace.beginSection("RV PartialInvalidate");
            f2();
            c2();
            l1Var.qq();
            if (!this.xx) {
                ph2 ph2Var = this.g;
                int iA0 = ph2Var.a0();
                for (int i5 = 0; i5 < iA0; i5++) {
                    vp1 vp1VarB0 = b0(ph2Var.zz(i5));
                    if (vp1VarB0 != null && !vp1VarB0.nn() && vp1VarB0.jj()) {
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
        WeakHashMap weakHashMap = le2.a;
        setMeasuredDimension(ip1.f(i, paddingRight, getMinimumWidth()), ip1.f(i2, getPaddingBottom() + getPaddingTop(), getMinimumHeight()));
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
        vp1 vp1VarA1;
        ViewGroup viewGroup;
        vp1 vp1VarA2;
        ViewGroup viewGroup2;
        nx1 nx1Var;
        e71 e71Var;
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
        sp1 sp1Var = this.h1;
        boolean z3 = false;
        sp1Var.h = false;
        boolean z4 = true;
        Object[] objArr = this.no && !(this.up == getWidth() && this.so == getHeight());
        this.up = 0;
        this.so = 0;
        this.no = false;
        if (sp1Var.c == 1) {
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
        sp1Var.a(4);
        f2();
        c2();
        sp1Var.c = (byte) 1;
        boolean z5 = sp1Var.ii;
        ph2 ph2Var = this.g;
        op1 op1Var = this.d;
        xh2 xh2Var = this.h;
        if (z5) {
            int iA0 = ph2Var.a0() - 1;
            while (iA0 >= 0) {
                vp1 vp1VarB0 = b0(ph2Var.zz(iA0));
                if (vp1VarB0.nn()) {
                    z2 = z4;
                } else {
                    this.nn.getClass();
                    long j = vp1VarB0.c;
                    this.d0.getClass();
                    e71 e71Var2 = new e71();
                    e71Var2.a(vp1VarB0);
                    yx0 yx0Var = (yx0) xh2Var.d;
                    z2 = z4;
                    nx1 nx1Var2 = (nx1) xh2Var.c;
                    vp1 vp1Var = (vp1) yx0Var.b(j);
                    if (vp1Var == null || vp1Var.nn()) {
                        xh2Var.b(vp1VarB0, e71Var2);
                    } else {
                        qe2 qe2Var = (qe2) nx1Var2.get(vp1Var);
                        boolean z6 = (qe2Var == null || (qe2Var.a & 1) == 0) ? z3 : z2;
                        qe2 qe2Var2 = (qe2) nx1Var2.get(vp1VarB0);
                        boolean z7 = (qe2Var2 == null || (qe2Var2.a & 1) == 0) ? z3 : z2;
                        if (z6 && vp1Var == vp1VarB0) {
                            xh2Var.b(vp1VarB0, e71Var2);
                        } else {
                            e71 e71VarJj = xh2Var.jj(vp1Var, i5);
                            xh2Var.b(vp1VarB0, e71Var2);
                            e71 e71VarJj2 = xh2Var.jj(vp1VarB0, 8);
                            if (e71VarJj == null) {
                                int iA1 = ph2Var.a0();
                                for (int i6 = 0; i6 < iA1; i6++) {
                                    vp1 vp1VarB1 = b0(ph2Var.zz(i6));
                                    if (vp1VarB1 != vp1VarB0) {
                                        this.nn.getClass();
                                        if (vp1VarB1.c == j) {
                                            throw new IllegalStateException("Two different ViewHolders have the same change ID. This might happen due to inconsistent Adapter update events or if the LayoutManager lays out the same View multiple times.\n ViewHolder 1:" + vp1VarB1 + " \n View Holder 2:" + vp1VarB0 + vv());
                                        }
                                    }
                                }
                                Log.e("RecyclerView", "Problem while matching changed view holders with the newones. The pre-layout information for the change holder " + vp1Var + " cannot be found but it is necessary for " + vp1VarB0 + vv());
                            } else {
                                vp1Var.mm(false);
                                if (z6) {
                                    e(vp1Var);
                                }
                                if (vp1Var != vp1VarB0) {
                                    if (z7) {
                                        e(vp1VarB0);
                                    }
                                    vp1Var.g = vp1VarB0;
                                    e(vp1Var);
                                    op1Var.kk(vp1Var);
                                    vp1VarB0.mm(false);
                                    vp1VarB0.h = vp1Var;
                                }
                                if (this.d0.a(vp1Var, vp1VarB0, e71VarJj, e71VarJj2)) {
                                    d1();
                                }
                            }
                        }
                    }
                }
                iA0--;
                z4 = z2;
                z3 = false;
                i5 = 4;
            }
            z = z4;
            nx1 nx1Var3 = (nx1) xh2Var.c;
            int i7 = nx1Var3.e - 1;
            while (i7 >= 0) {
                vp1 vp1Var2 = (vp1) nx1Var3.e(i7);
                qe2 qe2Var3 = (qe2) nx1Var3.f(i7);
                int i8 = qe2Var3.a;
                int i9 = i8 & 3;
                ap1 ap1Var = this.we;
                if (i9 == 3) {
                    wp1 wp1Var = ap1Var.a;
                    wp1Var.oo.i2(vp1Var2.a, wp1Var.d);
                } else if ((i8 & 1) != 0) {
                    e71 e71Var3 = qe2Var3.b;
                    if (e71Var3 == null) {
                        wp1 wp1Var2 = ap1Var.a;
                        wp1Var2.oo.i2(vp1Var2.a, wp1Var2.d);
                    } else {
                        ap1Var.g(vp1Var2, e71Var3, qe2Var3.c);
                    }
                } else if ((i8 & 14) == 14) {
                    ap1Var.f(vp1Var2, qe2Var3.b, qe2Var3.c);
                } else {
                    if ((i8 & 12) == 12) {
                        e71 e71Var4 = qe2Var3.b;
                        e71 e71Var5 = qe2Var3.c;
                        ap1Var.getClass();
                        vp1Var2.mm(false);
                        wp1 wp1Var3 = ap1Var.a;
                        boolean z8 = wp1Var3.a3;
                        fp1 fp1Var = wp1Var3.d0;
                        if (!z8) {
                            e50 e50Var = (e50) fp1Var;
                            e50Var.getClass();
                            int i10 = e71Var4.a;
                            int i11 = e71Var5.a;
                            if (i10 == i11) {
                                nx1Var = nx1Var3;
                                if (e71Var4.b == e71Var5.b) {
                                    e50Var.c(vp1Var2);
                                    zG = false;
                                }
                                if (zG) {
                                    wp1Var3.d1();
                                }
                            } else {
                                nx1Var = nx1Var3;
                            }
                            zG = e50Var.g(vp1Var2, i10, e71Var4.b, i11, e71Var5.b);
                            if (zG) {
                                wp1Var3.d1();
                            }
                        } else if (fp1Var.a(vp1Var2, vp1Var2, e71Var4, e71Var5)) {
                            wp1Var3.d1();
                        }
                        i4 = 0;
                        e71Var = null;
                    } else {
                        nx1Var = nx1Var3;
                        if ((i8 & 4) != 0) {
                            e71Var = null;
                            ap1Var.g(vp1Var2, qe2Var3.b, null);
                        } else {
                            e71Var = null;
                            if ((i8 & 8) != 0) {
                                ap1Var.f(vp1Var2, qe2Var3.b, qe2Var3.c);
                            }
                        }
                        i4 = 0;
                    }
                    qe2Var3.a = i4;
                    qe2Var3.b = e71Var;
                    qe2Var3.c = e71Var;
                    qe2.d.g(qe2Var3);
                    i7--;
                    nx1Var3 = nx1Var;
                }
                nx1Var = nx1Var3;
                i4 = 0;
                e71Var = null;
                qe2Var3.a = i4;
                qe2Var3.b = e71Var;
                qe2Var3.c = e71Var;
                qe2.d.g(qe2Var3);
                i7--;
                nx1Var3 = nx1Var;
            }
        } else {
            z = true;
        }
        View view = null;
        this.oo.i1(op1Var);
        sp1Var.a = sp1Var.d;
        this.a3 = false;
        this.b0 = false;
        sp1Var.ii = false;
        sp1Var.jj = false;
        this.oo.e = false;
        ArrayList arrayList = op1Var.b;
        if (arrayList != null) {
            arrayList.clear();
        }
        ip1 ip1Var = this.oo;
        if (ip1Var.jj) {
            ip1Var.ii = 0;
            ip1Var.jj = false;
            op1Var.ll();
        }
        this.oo.h0(sp1Var);
        boolean z9 = z;
        c3(z9);
        f3(false);
        ((nx1) xh2Var.c).clear();
        ((yx0) xh2Var.d).a();
        int[] iArr = this.j1;
        int i12 = iArr[0];
        int i13 = iArr[z9 ? 1 : 0];
        zz(iArr);
        if (iArr[0] != i12 || iArr[z9 ? 1 : 0] != i13) {
            qq(0, 0);
        }
        if (this.g1 && this.nn != null && hasFocus() && getDescendantFocusability() != 393216 && (getDescendantFocusability() != 131072 || !isFocused())) {
            if (isFocused()) {
                if (sp1Var.ll != -1) {
                    this.nn.getClass();
                }
                if (ph2Var.a0() > 0) {
                    i2 = sp1Var.kk;
                    if (i2 == -1) {
                        i2 = 0;
                    }
                    iB = sp1Var.b();
                    i3 = i2;
                    while (true) {
                        if (i3 >= iB) {
                            vp1VarA2 = a1(i3);
                            if (vp1VarA2 != null) {
                                viewGroup2 = vp1VarA2.a;
                                if (viewGroup2.hasFocusable()) {
                                    view = viewGroup2;
                                } else {
                                    i3++;
                                }
                            }
                        }
                        for (iMin = Math.min(iB, i2) - 1; iMin >= 0; iMin--) {
                            vp1VarA1 = a1(iMin);
                            if (vp1VarA1 != null) {
                                break;
                                break;
                            }
                            viewGroup = vp1VarA1.a;
                            if (viewGroup.hasFocusable()) {
                                view = viewGroup;
                                break;
                            }
                        }
                    }
                }
                if (view != null) {
                    i = sp1Var.mm;
                    if (i != -1) {
                        view = viewFindViewById;
                    }
                    view.requestFocus();
                }
            } else if (((ArrayList) ph2Var.f).contains(getFocusedChild())) {
                if (sp1Var.ll != -1) {
                    this.nn.getClass();
                }
                if (ph2Var.a0() > 0) {
                    i2 = sp1Var.kk;
                    if (i2 == -1) {
                        i2 = 0;
                    }
                    iB = sp1Var.b();
                    i3 = i2;
                    while (true) {
                        if (i3 >= iB) {
                            vp1VarA2 = a1(i3);
                            if (vp1VarA2 != null) {
                                viewGroup2 = vp1VarA2.a;
                                if (viewGroup2.hasFocusable()) {
                                    view = viewGroup2;
                                } else {
                                    i3++;
                                }
                            }
                        }
                        while (iMin >= 0) {
                            vp1VarA1 = a1(iMin);
                            if (vp1VarA1 != null) {
                                break;
                            }
                            viewGroup = vp1VarA1.a;
                            if (viewGroup.hasFocusable()) {
                                view = viewGroup;
                                break;
                            }
                        }
                    }
                }
                if (view != null) {
                    i = sp1Var.mm;
                    if (i != -1 && (viewFindViewById = view.findViewById(i)) != null && viewFindViewById.isFocusable()) {
                        view = viewFindViewById;
                    }
                    view.requestFocus();
                }
            }
        }
        sp1Var.ll = -1L;
        sp1Var.kk = -1;
        sp1Var.mm = -1;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x006e  */
    public final void mm() {
        int iA2;
        qe2 qe2Var;
        View viewXx;
        sp1 sp1Var = this.h1;
        sp1Var.a(1);
        ww(sp1Var);
        sp1Var.h = false;
        f2();
        xh2 xh2Var = this.h;
        nx1 nx1Var = (nx1) xh2Var.c;
        nx1 nx1Var2 = (nx1) xh2Var.c;
        nx1Var.clear();
        yx0 yx0Var = (yx0) xh2Var.d;
        yx0Var.a();
        c2();
        d2();
        vp1 vp1VarA3 = null;
        View focusedChild = (this.g1 && hasFocus() && this.nn != null) ? getFocusedChild() : null;
        if (focusedChild != null && (viewXx = xx(focusedChild)) != null) {
            vp1VarA3 = a3(viewXx);
        }
        if (vp1VarA3 == null) {
            sp1Var.ll = -1L;
            sp1Var.kk = -1;
            sp1Var.mm = -1;
        } else {
            this.nn.getClass();
            sp1Var.ll = -1L;
            if (this.a3) {
                iA2 = -1;
            } else if (vp1VarA3.g()) {
                iA2 = vp1VarA3.d;
            } else {
                wp1 wp1Var = vp1VarA3.qq;
                if (wp1Var == null) {
                    iA2 = -1;
                } else {
                    iA2 = wp1Var.a2(vp1VarA3);
                }
            }
            sp1Var.kk = iA2;
            View focusedChild2 = vp1VarA3.a;
            int id = focusedChild2.getId();
            while (!focusedChild2.isFocused() && (focusedChild2 instanceof ViewGroup) && focusedChild2.hasFocus()) {
                focusedChild2 = ((ViewGroup) focusedChild2).getFocusedChild();
                if (focusedChild2.getId() != -1) {
                    id = focusedChild2.getId();
                }
            }
            sp1Var.mm = id;
        }
        sp1Var.g = sp1Var.ii && this.i1;
        this.i1 = false;
        this.i0 = false;
        sp1Var.f = sp1Var.jj;
        sp1Var.d = this.nn.a();
        zz(this.j1);
        boolean z = sp1Var.ii;
        ph2 ph2Var = this.g;
        if (z) {
            int iA0 = ph2Var.a0();
            for (int i = 0; i < iA0; i++) {
                vp1 vp1VarB0 = b0(ph2Var.zz(i));
                if (!vp1VarB0.nn()) {
                    if (vp1VarB0.e()) {
                        this.nn.getClass();
                    } else {
                        fp1 fp1Var = this.d0;
                        fp1.b(vp1VarB0);
                        vp1VarB0.c();
                        fp1Var.getClass();
                        e71 e71Var = new e71();
                        e71Var.a(vp1VarB0);
                        qe2 qe2VarA = (qe2) nx1Var2.get(vp1VarB0);
                        if (qe2VarA == null) {
                            qe2VarA = qe2.a();
                            nx1Var2.put(vp1VarB0, qe2VarA);
                        }
                        qe2VarA.b = e71Var;
                        qe2VarA.a |= 4;
                        if (sp1Var.g && vp1VarB0.jj() && !vp1VarB0.g() && !vp1VarB0.nn() && !vp1VarB0.e()) {
                            this.nn.getClass();
                            yx0Var.c(vp1VarB0.c, vp1VarB0);
                        }
                    }
                }
            }
        }
        if (sp1Var.jj) {
            int iC0 = ph2Var.c0();
            for (int i2 = 0; i2 < iC0; i2++) {
                vp1 vp1VarB1 = b0(ph2Var.b3(i2));
                if (!vp1VarB1.nn() && vp1VarB1.d == -1) {
                    vp1VarB1.d = vp1VarB1.c;
                }
            }
            boolean z2 = sp1Var.e;
            sp1Var.e = false;
            this.oo.g3(this.d, sp1Var);
            sp1Var.e = z2;
            for (int i3 = 0; i3 < ph2Var.a0(); i3++) {
                vp1 vp1VarB2 = b0(ph2Var.zz(i3));
                if (!vp1VarB2.nn() && ((qe2Var = (qe2) nx1Var2.get(vp1VarB2)) == null || (qe2Var.a & 4) == 0)) {
                    fp1.b(vp1VarB2);
                    boolean z3 = (vp1VarB2.ii & 8192) != 0;
                    fp1 fp1Var2 = this.d0;
                    vp1VarB2.c();
                    fp1Var2.getClass();
                    e71 e71Var2 = new e71();
                    e71Var2.a(vp1VarB2);
                    if (z3) {
                        e0(vp1VarB2, e71Var2);
                    } else {
                        qe2 qe2VarA2 = (qe2) nx1Var2.get(vp1VarB2);
                        if (qe2VarA2 == null) {
                            qe2VarA2 = qe2.a();
                            nx1Var2.put(vp1VarB2, qe2VarA2);
                        }
                        qe2VarA2.a |= 2;
                        qe2VarA2.b = e71Var2;
                    }
                }
            }
            h();
        } else {
            h();
        }
        c3(true);
        f3(false);
        sp1Var.c = (byte) 2;
    }

    public final void nn() {
        f2();
        c2();
        sp1 sp1Var = this.h1;
        sp1Var.a(6);
        this.f.d();
        sp1Var.d = this.nn.a();
        sp1Var.b = 0;
        if (this.e != null) {
            bp1 bp1Var = this.nn;
            bp1Var.getClass();
            int iA0 = fy1.a0(1);
            if (iA0 == 1 ? bp1Var.a() > 0 : iA0 != 2) {
                Parcelable parcelable = this.e.e;
                if (parcelable != null) {
                    this.oo.h1(parcelable);
                }
                this.e = null;
            }
        }
        sp1Var.f = false;
        this.oo.g3(this.d, sp1Var);
        sp1Var.e = false;
        sp1Var.ii = sp1Var.ii && this.d0 != null;
        sp1Var.c = (byte) 4;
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
        ip1 ip1Var = this.oo;
        if (ip1Var != null) {
            ip1Var.f = true;
            ip1Var.e0(this);
        }
        this.i3 = false;
        ThreadLocal threadLocal = zm0.g;
        zm0 zm0Var = (zm0) threadLocal.get();
        this.g3 = zm0Var;
        if (zm0Var == null) {
            zm0 zm0Var2 = new zm0();
            zm0Var2.c = new ArrayList();
            zm0Var2.f = new ArrayList();
            this.g3 = zm0Var2;
            WeakHashMap weakHashMap = le2.a;
            Display display = getDisplay();
            if (isInEditMode() || display == null) {
                refreshRate = 60.0f;
            } else {
                refreshRate = display.getRefreshRate();
                if (refreshRate < 30.0f) {
                    refreshRate = 60.0f;
                }
            }
            zm0 zm0Var3 = this.g3;
            zm0Var3.e = (long) (1.0E9f / refreshRate);
            threadLocal.set(zm0Var3);
        }
        this.g3.c.add(this);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        fp1 fp1Var = this.d0;
        if (fp1Var != null) {
            fp1Var.e();
        }
        setScrollState(0);
        up1 up1Var = this.g2;
        up1Var.h.removeCallbacks(up1Var);
        up1Var.e.abortAnimation();
        this.tt = false;
        ip1 ip1Var = this.oo;
        if (ip1Var != null) {
            ip1Var.f = false;
            ip1Var.e1(this);
        }
        this.to.clear();
        removeCallbacks(this.on);
        this.h.getClass();
        while (qe2.d.a() != null) {
        }
        zm0 zm0Var = this.g3;
        if (zm0Var != null) {
            zm0Var.c.remove(this);
            this.g3 = null;
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        ArrayList arrayList = this.qq;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((xf0) arrayList.get(i)).getClass();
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
                ip1 ip1Var = this.oo;
                if (ip1Var == null) {
                    Log.e("RecyclerView", "Cannot scroll without a LayoutManager set. Call setLayoutManager with a non-null argument.");
                    return false;
                }
                if (!this.yy) {
                    int[] iArr = this.at;
                    iArr[0] = 0;
                    iArr[1] = 0;
                    boolean zC = ip1Var.c();
                    boolean zD = this.oo.d();
                    getScrollingChildHelper().g(zD ? (zC ? 1 : 0) | 2 : zC ? 1 : 0, 1);
                    if (oo(zC ? i : 0, zD ? i2 : 0, 1, this.at, this.j3)) {
                        i -= iArr[0];
                        i2 -= iArr[1];
                    }
                    e3(zC ? i : 0, zD ? i2 : 0, motionEvent, 1);
                    zm0 zm0Var = this.g3;
                    if (zm0Var != null && (i != 0 || i2 != 0)) {
                        zm0Var.a(this, i, i2);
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
            ip1 ip1Var = this.oo;
            if (ip1Var != null) {
                boolean zC = ip1Var.c();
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
        int i5 = g92.a;
        Trace.beginSection("RV OnLayout");
        ll();
        Trace.endSection();
        this.vv = true;
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        ip1 ip1Var = this.oo;
        if (ip1Var == null) {
            kk(i, i2);
            return;
        }
        boolean zC2 = ip1Var.c2();
        boolean z = false;
        sp1 sp1Var = this.h1;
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
            if (sp1Var.c == 1) {
                mm();
            }
            this.oo.at(i, i2);
            sp1Var.h = true;
            nn();
            this.oo.on(i, i2);
            if (this.oo.so()) {
                this.oo.at(View.MeasureSpec.makeMeasureSpec(getMeasuredWidth(), 1073741824), View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), 1073741824));
                sp1Var.h = true;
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
            if (sp1Var.jj) {
                sp1Var.f = true;
            } else {
                this.f.d();
                sp1Var.f = false;
            }
            this.a1 = false;
            f3(false);
        } else if (sp1Var.jj) {
            setMeasuredDimension(getMeasuredWidth(), getMeasuredHeight());
            return;
        }
        bp1 bp1Var = this.nn;
        if (bp1Var != null) {
            sp1Var.d = bp1Var.a();
        } else {
            sp1Var.d = 0;
        }
        f2();
        this.oo.b.kk(i, i2);
        f3(false);
        sp1Var.f = false;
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
        if (!(parcelable instanceof rp1)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        rp1 rp1Var = (rp1) parcelable;
        this.e = rp1Var;
        super.onRestoreInstanceState(rp1Var.c);
        requestLayout();
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        rp1 rp1Var = new rp1(super.onSaveInstanceState());
        rp1 rp1Var2 = this.e;
        if (rp1Var2 != null) {
            rp1Var.e = rp1Var2.e;
            return rp1Var;
        }
        ip1 ip1Var = this.oo;
        if (ip1Var != null) {
            rp1Var.e = ip1Var.h2();
            return rp1Var;
        }
        rp1Var.e = null;
        return rp1Var;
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
            xf0 xf0Var = this.ss;
            if (xf0Var == null) {
                zYy = motionEvent.getAction() == 0 ? false : yy(motionEvent);
            } else {
                int i = xf0Var.b;
                if (xf0Var.vv != 0) {
                    if (motionEvent.getAction() == 0) {
                        boolean zB = xf0Var.b(motionEvent.getX(), motionEvent.getY());
                        boolean zA = xf0Var.a(motionEvent.getX(), motionEvent.getY());
                        if (zB || zA) {
                            if (zA) {
                                xf0Var.ww = (byte) 1;
                                xf0Var.pp = (int) motionEvent.getX();
                            } else if (zB) {
                                xf0Var.ww = (byte) 2;
                                xf0Var.mm = (int) motionEvent.getY();
                            }
                            xf0Var.d(2);
                        }
                    } else if (motionEvent.getAction() == 1 && xf0Var.vv == 2) {
                        xf0Var.mm = 0.0f;
                        xf0Var.pp = 0.0f;
                        xf0Var.d(1);
                        xf0Var.ww = (byte) 0;
                    } else if (motionEvent.getAction() == 2 && xf0Var.vv == 2) {
                        xf0Var.e();
                        if (xf0Var.ww == 1) {
                            float x = motionEvent.getX();
                            int[] iArr = xf0Var.yy;
                            iArr[0] = i;
                            int i2 = xf0Var.qq - i;
                            iArr[1] = i2;
                            float fMax = Math.max(i, Math.min(i2, x));
                            if (Math.abs(xf0Var.oo - fMax) >= 2.0f) {
                                int iC = xf0.c(xf0Var.pp, fMax, iArr, xf0Var.ss.computeHorizontalScrollRange(), xf0Var.ss.computeHorizontalScrollOffset(), xf0Var.qq);
                                if (iC != 0) {
                                    xf0Var.ss.scrollBy(iC, 0);
                                }
                                xf0Var.pp = fMax;
                            }
                        }
                        if (xf0Var.ww == 2) {
                            float y = motionEvent.getY();
                            int[] iArr2 = xf0Var.xx;
                            iArr2[0] = i;
                            int i3 = xf0Var.rr - i;
                            iArr2[1] = i3;
                            float fMax2 = Math.max(i, Math.min(i3, y));
                            if (Math.abs(xf0Var.ll - fMax2) >= 2.0f) {
                                int iC2 = xf0.c(xf0Var.mm, fMax2, iArr2, xf0Var.ss.computeVerticalScrollRange(), xf0Var.ss.computeVerticalScrollOffset(), xf0Var.rr);
                                if (iC2 != 0) {
                                    xf0Var.ss.scrollBy(0, iC2);
                                }
                                xf0Var.mm = fMax2;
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
            ip1 ip1Var = this.oo;
            if (ip1Var != null) {
                boolean zC = ip1Var.c();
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
                            ip1 ip1Var2 = this.oo;
                            if (ip1Var2 == null) {
                                Log.e("RecyclerView", "Cannot fling without a LayoutManager set. Call setLayoutManager with a non-null argument.");
                            } else if (!this.yy) {
                                boolean zC2 = ip1Var2.c();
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
                                            up1 up1Var = this.g2;
                                            up1Var.h.setScrollState(2);
                                            up1Var.d = 0;
                                            up1Var.c = 0;
                                            up1Var.e.fling(0, 0, iMax, iMax2, Integer.MIN_VALUE, Integer.MAX_VALUE, Integer.MIN_VALUE, Integer.MAX_VALUE);
                                            if (up1Var.f) {
                                                up1Var.g = true;
                                            } else {
                                                wp1 wp1Var = up1Var.h;
                                                wp1Var.removeCallbacks(up1Var);
                                                WeakHashMap weakHashMap = le2.a;
                                                wp1Var.postOnAnimation(up1Var);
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
                            zm0 zm0Var = this.g3;
                            if (zm0Var != null && (i12 != 0 || i14 != 0)) {
                                zm0Var.a(this, i12, i14);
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
        lp1 lp1Var = this.h2;
        if (lp1Var != null) {
            lp1Var.a(this);
        }
        ArrayList arrayList = this.h3;
        if (arrayList != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                ((lp1) this.h3.get(size)).a(this);
            }
        }
        this.b2--;
    }

    @Override // android.view.ViewGroup
    public final void removeDetachedView(View view, boolean z) {
        vp1 vp1VarB0 = b0(view);
        if (vp1VarB0 != null) {
            if (vp1VarB0.ii()) {
                vp1VarB0.ii &= -257;
            } else if (!vp1VarB0.nn()) {
                throw new IllegalArgumentException("Called removeDetachedView with a view which is not flagged as tmp detached." + vp1VarB0 + vv());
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
            ((xf0) arrayList.get(i)).getClass();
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
        ip1 ip1Var = this.oo;
        if (ip1Var == null) {
            Log.e("RecyclerView", "Cannot scroll without a LayoutManager set. Call setLayoutManager with a non-null argument.");
            return;
        }
        if (this.yy) {
            return;
        }
        boolean zC = ip1Var.c();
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

    public void setAccessibilityDelegateCompat(xp1 xp1Var) {
        this.j0 = xp1Var;
        le2.oo(this, xp1Var);
    }

    public void setAdapter(bp1 bp1Var) {
        setLayoutFrozen(false);
        bp1 bp1Var2 = this.nn;
        qp1 qp1Var = this.c;
        if (bp1Var2 != null) {
            bp1Var2.a.unregisterObserver(qp1Var);
            this.nn.getClass();
        }
        fp1 fp1Var = this.d0;
        if (fp1Var != null) {
            fp1Var.e();
        }
        ip1 ip1Var = this.oo;
        op1 op1Var = this.d;
        if (ip1Var != null) {
            ip1Var.i0(op1Var);
            this.oo.i1(op1Var);
        }
        op1Var.a.clear();
        op1Var.e();
        l1 l1Var = this.f;
        l1Var.rr((ArrayList) l1Var.c);
        l1Var.rr((ArrayList) l1Var.d);
        l1Var.a = 0;
        bp1 bp1Var3 = this.nn;
        this.nn = bp1Var;
        if (bp1Var != null) {
            bp1Var.a.registerObserver(qp1Var);
        }
        ip1 ip1Var2 = this.oo;
        if (ip1Var2 != null) {
            ip1Var2.d3();
        }
        bp1 bp1Var4 = this.nn;
        op1Var.a.clear();
        op1Var.e();
        np1 np1VarC = op1Var.c();
        if (bp1Var3 != null) {
            np1VarC.b--;
        }
        if (np1VarC.b == 0) {
            SparseArray sparseArray = np1VarC.a;
            for (int i = 0; i < sparseArray.size(); i++) {
                ((mp1) sparseArray.valueAt(i)).a.clear();
            }
        }
        if (bp1Var4 != null) {
            np1VarC.b++;
        }
        this.h1.e = true;
        d3(false);
        requestLayout();
    }

    public void setChildDrawingOrderCallback(dp1 dp1Var) {
        if (dp1Var == null) {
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

    public void setEdgeEffectFactory(ep1 ep1Var) {
        ep1Var.getClass();
        this.b3 = ep1Var;
        this.c3 = null;
        this.c1 = null;
        this.c2 = null;
        this.c0 = null;
    }

    public void setHasFixedSize(boolean z) {
        this.uu = z;
    }

    public void setItemAnimator(fp1 fp1Var) {
        fp1 fp1Var2 = this.d0;
        if (fp1Var2 != null) {
            fp1Var2.e();
            this.d0.a = null;
        }
        this.d0 = fp1Var;
        if (fp1Var != null) {
            fp1Var.a = this.i2;
        }
    }

    public void setItemViewCacheSize(int i) {
        op1 op1Var = this.d;
        op1Var.e = i;
        op1Var.ll();
    }

    @Deprecated
    public void setLayoutFrozen(boolean z) {
        suppressLayout(z);
    }

    public void setLayoutManager(ip1 ip1Var) {
        wp1 wp1Var;
        if (ip1Var == this.oo) {
            return;
        }
        setScrollState(0);
        up1 up1Var = this.g2;
        up1Var.h.removeCallbacks(up1Var);
        up1Var.e.abortAnimation();
        ip1 ip1Var2 = this.oo;
        op1 op1Var = this.d;
        if (ip1Var2 != null) {
            fp1 fp1Var = this.d0;
            if (fp1Var != null) {
                fp1Var.e();
            }
            this.oo.i0(op1Var);
            this.oo.i1(op1Var);
            op1Var.a.clear();
            op1Var.e();
            if (this.tt) {
                ip1 ip1Var3 = this.oo;
                ip1Var3.f = false;
                ip1Var3.e1(this);
            }
            this.oo.no(null);
            this.oo = null;
        } else {
            op1Var.a.clear();
            op1Var.e();
        }
        ph2 ph2Var = this.g;
        ((tc) ph2Var.e).g();
        ArrayList arrayList = (ArrayList) ph2Var.f;
        int size = arrayList.size() - 1;
        while (true) {
            wp1Var = ((ap1) ph2Var.d).a;
            if (size < 0) {
                break;
            }
            vp1 vp1VarB0 = b0((View) arrayList.get(size));
            if (vp1VarB0 != null) {
                int i = vp1VarB0.oo;
                if (wp1Var.b3()) {
                    vp1VarB0.pp = i;
                    wp1Var.to.add(vp1VarB0);
                } else {
                    ViewGroup viewGroup = vp1VarB0.a;
                    WeakHashMap weakHashMap = le2.a;
                    viewGroup.setImportantForAccessibility(i);
                }
                vp1VarB0.oo = 0;
            }
            arrayList.remove(size);
            size--;
        }
        int childCount = wp1Var.getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = wp1Var.getChildAt(i2);
            b0(childAt);
            childAt.clearAnimation();
        }
        wp1Var.removeAllViews();
        this.oo = ip1Var;
        if (ip1Var != null) {
            if (ip1Var.b != null) {
                StringBuilder sb = new StringBuilder("LayoutManager ");
                sb.append(ip1Var);
                String strVv = ip1Var.b.vv();
                sb.append(" is already attached to a RecyclerView:");
                sb.append(strVv);
                throw new IllegalArgumentException(sb.toString());
            }
            ip1Var.no(this);
            if (this.tt) {
                ip1 ip1Var4 = this.oo;
                ip1Var4.f = true;
                ip1Var4.e0(this);
            }
        }
        op1Var.ll();
        requestLayout();
    }

    @Override // android.view.ViewGroup
    @Deprecated
    public void setLayoutTransition(LayoutTransition layoutTransition) {
        if (layoutTransition == null) {
            super.setLayoutTransition(null);
        } else {
            m40.qq("Providing a LayoutTransition into RecyclerView is not supported. Please use setItemAnimator() instead for animating changes to the items in this RecyclerView");
        }
    }

    @Override // android.view.View
    public void setNestedScrollingEnabled(boolean z) {
        b71 scrollingChildHelper = getScrollingChildHelper();
        if (scrollingChildHelper.d) {
            ViewGroup viewGroup = scrollingChildHelper.c;
            WeakHashMap weakHashMap = le2.a;
            de2.jj(viewGroup);
        }
        scrollingChildHelper.d = z;
    }

    public void setOnFlingListener(kp1 kp1Var) {
    }

    @Deprecated
    public void setOnScrollListener(lp1 lp1Var) {
        this.h2 = lp1Var;
    }

    public void setPreserveFocusAfterLayout(boolean z) {
        this.g1 = z;
    }

    public void setRecycledViewPool(np1 np1Var) {
        op1 op1Var = this.d;
        np1 np1Var2 = op1Var.g;
        if (np1Var2 != null) {
            np1Var2.b--;
        }
        op1Var.g = np1Var;
        if (np1Var == null || op1Var.h.getAdapter() == null) {
            return;
        }
        op1Var.g.b++;
    }

    @Deprecated
    public void setRecyclerListener(pp1 pp1Var) {
    }

    public void setScrollState(int i) {
        if (i != this.d1) {
            this.d1 = i;
            if (i != 2) {
                up1 up1Var = this.g2;
                up1Var.h.removeCallbacks(up1Var);
                up1Var.e.abortAnimation();
            }
            ip1 ip1Var = this.oo;
            if (ip1Var != null) {
                ip1Var.h3(i);
            }
            ArrayList arrayList = this.h3;
            if (arrayList != null) {
                for (int size = arrayList.size() - 1; size >= 0; size--) {
                    ((lp1) this.h3.get(size)).getClass();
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

    public void setViewCacheExtension(tp1 tp1Var) {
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
            up1 up1Var = this.g2;
            up1Var.h.removeCallbacks(up1Var);
            up1Var.e.abortAnimation();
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

    public final void ww(sp1 sp1Var) {
        if (getScrollState() != 2) {
            sp1Var.getClass();
            return;
        }
        OverScroller overScroller = this.g2.e;
        overScroller.getFinalX();
        overScroller.getCurrX();
        sp1Var.getClass();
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
            xf0 xf0Var = (xf0) arrayList.get(i);
            byte b = xf0Var.vv;
            if (b == 1) {
                boolean zB = xf0Var.b(motionEvent.getX(), motionEvent.getY());
                boolean zA = xf0Var.a(motionEvent.getX(), motionEvent.getY());
                if (motionEvent.getAction() == 0 && (zB || zA)) {
                    if (zA) {
                        xf0Var.ww = (byte) 1;
                        xf0Var.pp = (int) motionEvent.getX();
                    } else if (zB) {
                        xf0Var.ww = (byte) 2;
                        xf0Var.mm = (int) motionEvent.getY();
                    }
                    xf0Var.d(2);
                    if (action != 3) {
                        this.ss = xf0Var;
                        return true;
                    }
                }
            } else if (b != 2) {
                continue;
            } else if (action != 3) {
                this.ss = xf0Var;
                return true;
            }
        }
        return false;
    }

    public final void zz(int[] iArr) {
        ph2 ph2Var = this.g;
        int iA0 = ph2Var.a0();
        if (iA0 == 0) {
            iArr[0] = -1;
            iArr[1] = -1;
            return;
        }
        int i = Integer.MAX_VALUE;
        int i2 = Integer.MIN_VALUE;
        for (int i3 = 0; i3 < iA0; i3++) {
            vp1 vp1VarB0 = b0(ph2Var.zz(i3));
            if (!vp1VarB0.nn()) {
                int iB = vp1VarB0.b();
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
        ip1 ip1Var = this.oo;
        if (ip1Var != null) {
            return ip1Var.ss(layoutParams);
        }
        m40.f("RecyclerView has no LayoutManager".concat(vv()));
        return null;
    }
}
