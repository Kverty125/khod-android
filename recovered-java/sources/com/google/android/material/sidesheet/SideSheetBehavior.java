package com.google.android.material.sidesheet;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.os.Build;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.Property;
import android.util.TypedValue;
import android.view.AbsSavedState;
import android.view.Gravity;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.aero.khod.R;
import com.google.android.material.sidesheet.SideSheetBehavior;
import defpackage.aa0;
import defpackage.c20;
import defpackage.co1;
import defpackage.dc;
import defpackage.de2;
import defpackage.e3;
import defpackage.f20;
import defpackage.fy1;
import defpackage.h;
import defpackage.i0;
import defpackage.ix1;
import defpackage.km2;
import defpackage.le2;
import defpackage.ls0;
import defpackage.m21;
import defpackage.m40;
import defpackage.n21;
import defpackage.ne2;
import defpackage.o21;
import defpackage.pw1;
import defpackage.q11;
import defpackage.qi;
import defpackage.qw1;
import defpackage.so;
import defpackage.tf0;
import defpackage.ti;
import defpackage.w3;
import defpackage.yz1;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public class SideSheetBehavior<V extends View> extends c20 implements q11 {
    public yz1 a;
    public final m21 b;
    public final ColorStateList c;
    public final qw1 d;
    public final ti e;
    public final float f;
    public final boolean g;
    public int h;
    public ne2 ii;
    public boolean jj;
    public final float kk;
    public int ll;
    public int mm;
    public int nn;
    public int oo;
    public WeakReference pp;
    public WeakReference qq;
    public final int rr;
    public VelocityTracker ss;
    public o21 tt;
    public int uu;
    public final LinkedHashSet vv;
    public final qi ww;

    public SideSheetBehavior(Context context, AttributeSet attributeSet) {
        this.e = new ti(this);
        this.g = true;
        this.h = 5;
        this.kk = 0.1f;
        this.rr = -1;
        this.vv = new LinkedHashSet();
        this.ww = new qi(this, (byte) 1);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, co1.ss);
        if (typedArrayObtainStyledAttributes.hasValue(3)) {
            this.c = km2.ll(context, typedArrayObtainStyledAttributes, 3);
        }
        if (typedArrayObtainStyledAttributes.hasValue(6)) {
            this.d = qw1.e(context, attributeSet, 0, R.style.Widget_Material3_SideSheet).a();
        }
        if (typedArrayObtainStyledAttributes.hasValue(5)) {
            int resourceId = typedArrayObtainStyledAttributes.getResourceId(5, -1);
            this.rr = resourceId;
            WeakReference weakReference = this.qq;
            if (weakReference != null) {
                weakReference.clear();
            }
            this.qq = null;
            WeakReference weakReference2 = this.pp;
            if (weakReference2 != null) {
                View view = (View) weakReference2.get();
                if (resourceId != -1 && view.isLaidOut()) {
                    view.requestLayout();
                }
            }
        }
        qw1 qw1Var = this.d;
        if (qw1Var != null) {
            m21 m21Var = new m21(qw1Var);
            this.b = m21Var;
            m21Var.d.b = new aa0(context);
            m21Var.qq();
            ColorStateList colorStateList = this.c;
            if (colorStateList != null) {
                this.b.ll(colorStateList);
            } else {
                TypedValue typedValue = new TypedValue();
                context.getTheme().resolveAttribute(android.R.attr.colorBackground, typedValue, true);
                this.b.setTint(typedValue.data);
            }
        }
        this.f = typedArrayObtainStyledAttributes.getDimension(2, -1.0f);
        this.g = typedArrayObtainStyledAttributes.getBoolean(4, true);
        typedArrayObtainStyledAttributes.recycle();
        ViewConfiguration.get(context).getScaledMaximumFlingVelocity();
    }

    @Override // defpackage.q11
    public final void a() {
        int i;
        final ViewGroup.MarginLayoutParams marginLayoutParams;
        o21 o21Var = this.tt;
        if (o21Var == null) {
            return;
        }
        dc dcVar = o21Var.f;
        ValueAnimator.AnimatorUpdateListener animatorUpdateListener = null;
        o21Var.f = null;
        int i2 = 5;
        if (dcVar == null || Build.VERSION.SDK_INT < 34) {
            vv(5);
            return;
        }
        yz1 yz1Var = this.a;
        if (yz1Var != null && yz1Var.a0() != 0) {
            i2 = 3;
        }
        so soVar = new so(this, (byte) 7);
        WeakReference weakReference = this.qq;
        final View view = weakReference != null ? (View) weakReference.get() : null;
        if (view != null && (marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams()) != null) {
            final int iRr = this.a.rr(marginLayoutParams);
            animatorUpdateListener = new ValueAnimator.AnimatorUpdateListener() { // from class: hx1
                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                    this.a.a.as(marginLayoutParams, w3.b(iRr, 0, valueAnimator.getAnimatedFraction()));
                    view.requestLayout();
                }
            };
        }
        View view2 = o21Var.b;
        boolean z = dcVar.d == 0;
        boolean z2 = (Gravity.getAbsoluteGravity(i2, view2.getLayoutDirection()) & 3) == 3;
        float scaleX = view2.getScaleX() * view2.getWidth();
        ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams;
            i = z2 ? marginLayoutParams2.leftMargin : marginLayoutParams2.rightMargin;
        } else {
            i = 0;
        }
        float f = scaleX + i;
        Property property = View.TRANSLATION_X;
        if (z2) {
            f = -f;
        }
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view2, (Property<View, Float>) property, f);
        if (animatorUpdateListener != null) {
            objectAnimatorOfFloat.addUpdateListener(animatorUpdateListener);
        }
        objectAnimatorOfFloat.setInterpolator(new tf0((byte) 1));
        objectAnimatorOfFloat.setDuration(w3.b(o21Var.c, o21Var.d, dcVar.c));
        objectAnimatorOfFloat.addListener(new n21(o21Var, z, i2));
        objectAnimatorOfFloat.addListener(soVar);
        objectAnimatorOfFloat.start();
    }

    @Override // defpackage.q11
    public final void b(dc dcVar) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        o21 o21Var = this.tt;
        if (o21Var != null) {
            yz1 yz1Var = this.a;
            int i = (yz1Var == null || yz1Var.a0() == 0) ? 5 : 3;
            dc dcVar2 = o21Var.f;
            o21Var.f = dcVar;
            if (dcVar2 != null) {
                o21Var.a(dcVar.c, dcVar.d == 0, i);
            }
            WeakReference weakReference = this.pp;
            if (weakReference == null || weakReference.get() == null) {
                return;
            }
            View view = (View) this.pp.get();
            WeakReference weakReference2 = this.qq;
            View view2 = weakReference2 != null ? (View) weakReference2.get() : null;
            if (view2 == null || (marginLayoutParams = (ViewGroup.MarginLayoutParams) view2.getLayoutParams()) == null) {
                return;
            }
            this.a.as(marginLayoutParams, (int) ((view.getScaleX() * this.ll) + this.oo));
            view2.requestLayout();
        }
    }

    @Override // defpackage.q11
    public final void c(dc dcVar) {
        o21 o21Var = this.tt;
        if (o21Var == null) {
            return;
        }
        o21Var.f = dcVar;
    }

    @Override // defpackage.q11
    public final void d() {
        o21 o21Var = this.tt;
        if (o21Var != null) {
            View view = o21Var.b;
            dc dcVar = o21Var.f;
            o21Var.f = null;
            if (dcVar == null) {
                return;
            }
            AnimatorSet animatorSet = new AnimatorSet();
            animatorSet.playTogether(ObjectAnimator.ofFloat(view, (Property<View, Float>) View.SCALE_X, 1.0f), ObjectAnimator.ofFloat(view, (Property<View, Float>) View.SCALE_Y, 1.0f));
            if (view instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view;
                for (int i = 0; i < viewGroup.getChildCount(); i++) {
                    animatorSet.playTogether(ObjectAnimator.ofFloat(viewGroup.getChildAt(i), (Property<View, Float>) View.SCALE_Y, 1.0f));
                }
            }
            animatorSet.setDuration(o21Var.e);
            animatorSet.start();
        }
    }

    @Override // defpackage.c20
    public final void g(f20 f20Var) {
        this.pp = null;
        this.ii = null;
        this.tt = null;
    }

    @Override // defpackage.c20
    public final void ii() {
        this.pp = null;
        this.ii = null;
        this.tt = null;
    }

    @Override // defpackage.c20
    public final boolean jj(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
        ne2 ne2Var;
        VelocityTracker velocityTracker;
        if ((!view.isShown() && le2.g(view) == null) || !this.g) {
            this.jj = true;
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0 && (velocityTracker = this.ss) != null) {
            velocityTracker.recycle();
            this.ss = null;
        }
        VelocityTracker velocityTrackerObtain = this.ss;
        if (velocityTrackerObtain == null) {
            velocityTrackerObtain = VelocityTracker.obtain();
            this.ss = velocityTrackerObtain;
        }
        velocityTrackerObtain.addMovement(motionEvent);
        if (actionMasked == 0) {
            this.uu = (int) motionEvent.getX();
        } else if ((actionMasked == 1 || actionMasked == 3) && this.jj) {
            this.jj = false;
            return false;
        }
        return (this.jj || (ne2Var = this.ii) == null || !ne2Var.oo(motionEvent)) ? false : true;
    }

    @Override // defpackage.c20
    public final boolean kk(CoordinatorLayout coordinatorLayout, View view, int i) {
        View view2;
        View view3;
        int iYy;
        int i2;
        View viewFindViewById;
        byte b = 1;
        if (coordinatorLayout.getFitsSystemWindows() && !view.getFitsSystemWindows()) {
            view.setFitsSystemWindows(true);
        }
        WeakReference weakReference = this.pp;
        m21 m21Var = this.b;
        byte b2 = 0;
        if (weakReference == null) {
            this.pp = new WeakReference(view);
            this.tt = new o21(view);
            if (m21Var != null) {
                view.setBackground(m21Var);
                float elevation = this.f;
                if (elevation == -1.0f) {
                    elevation = view.getElevation();
                }
                m21Var.kk(elevation);
            } else {
                ColorStateList colorStateList = this.c;
                if (colorStateList != null) {
                    WeakHashMap weakHashMap = le2.a;
                    de2.f(view, colorStateList);
                }
            }
            int i3 = this.h == 5 ? 4 : 0;
            if (view.getVisibility() != i3) {
                view.setVisibility(i3);
            }
            zz();
            if (view.getImportantForAccessibility() == 0) {
                view.setImportantForAccessibility(1);
            }
            if (le2.g(view) == null) {
                le2.qq(view, view.getResources().getString(R.string.side_sheet_accessibility_pane_title));
            }
        }
        int i4 = Gravity.getAbsoluteGravity(((f20) view.getLayoutParams()).c, i) == 3 ? 1 : 0;
        yz1 yz1Var = this.a;
        if (yz1Var == null || yz1Var.a0() != i4) {
            f20 f20Var = null;
            qw1 qw1Var = this.d;
            if (i4 == 0) {
                this.a = new ls0(this, b);
                if (qw1Var != null) {
                    WeakReference weakReference2 = this.pp;
                    if (weakReference2 != null && (view3 = (View) weakReference2.get()) != null && (view3.getLayoutParams() instanceof f20)) {
                        f20Var = (f20) view3.getLayoutParams();
                    }
                    if (f20Var == null || ((ViewGroup.MarginLayoutParams) f20Var).rightMargin <= 0) {
                        pw1 pw1VarIi = qw1Var.ii();
                        pw1VarIi.f = new h(0.0f);
                        pw1VarIi.g = new h(0.0f);
                        qw1 qw1VarA = pw1VarIi.a();
                        if (m21Var != null) {
                            m21Var.setShapeAppearanceModel(qw1VarA);
                        }
                    }
                }
            } else {
                if (i4 != 1) {
                    m40.qq(fy1.kk(i4, "Invalid sheet edge position value: ", ". Must be 0 or 1."));
                    return false;
                }
                this.a = new ls0(this, b2);
                if (qw1Var != null) {
                    WeakReference weakReference3 = this.pp;
                    if (weakReference3 != null && (view2 = (View) weakReference3.get()) != null && (view2.getLayoutParams() instanceof f20)) {
                        f20Var = (f20) view2.getLayoutParams();
                    }
                    if (f20Var == null || ((ViewGroup.MarginLayoutParams) f20Var).leftMargin <= 0) {
                        pw1 pw1VarIi2 = qw1Var.ii();
                        pw1VarIi2.e = new h(0.0f);
                        pw1VarIi2.h = new h(0.0f);
                        qw1 qw1VarA2 = pw1VarIi2.a();
                        if (m21Var != null) {
                            m21Var.setShapeAppearanceModel(qw1VarA2);
                        }
                    }
                }
            }
        }
        if (this.ii == null) {
            this.ii = new ne2(coordinatorLayout.getContext(), coordinatorLayout, this.ww);
        }
        int iYy2 = this.a.yy(view);
        coordinatorLayout.pp(view, i);
        this.mm = coordinatorLayout.getWidth();
        this.nn = this.a.zz(coordinatorLayout);
        this.ll = view.getWidth();
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        this.oo = marginLayoutParams != null ? this.a.d(marginLayoutParams) : 0;
        int i5 = this.h;
        if (i5 == 1 || i5 == 2) {
            iYy = iYy2 - this.a.yy(view);
        } else if (i5 == 3) {
            iYy = 0;
        } else {
            if (i5 != 5) {
                throw new IllegalStateException("Unexpected value: " + this.h);
            }
            iYy = this.a.uu();
        }
        WeakHashMap weakHashMap2 = le2.a;
        view.offsetLeftAndRight(iYy);
        if (this.qq == null && (i2 = this.rr) != -1 && (viewFindViewById = coordinatorLayout.findViewById(i2)) != null) {
            this.qq = new WeakReference(viewFindViewById);
        }
        Iterator it = this.vv.iterator();
        while (it.hasNext()) {
            if (it.next() != null) {
                m40.a();
                return false;
            }
        }
        return true;
    }

    @Override // defpackage.c20
    public final boolean ll(CoordinatorLayout coordinatorLayout, View view, int i, int i2, int i3) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        view.measure(ViewGroup.getChildMeasureSpec(i, coordinatorLayout.getPaddingRight() + coordinatorLayout.getPaddingLeft() + marginLayoutParams.leftMargin + marginLayoutParams.rightMargin + i2, marginLayoutParams.width), ViewGroup.getChildMeasureSpec(i3, coordinatorLayout.getPaddingBottom() + coordinatorLayout.getPaddingTop() + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin, marginLayoutParams.height));
        return true;
    }

    @Override // defpackage.c20
    public final void qq(View view, Parcelable parcelable) {
        int i = ((ix1) parcelable).e;
        if (i == 1 || i == 2) {
            i = 5;
        }
        this.h = i;
    }

    @Override // defpackage.c20
    public final Parcelable rr(View view) {
        AbsSavedState absSavedState = View.BaseSavedState.EMPTY_STATE;
        return new ix1(this);
    }

    @Override // defpackage.c20
    public final boolean uu(View view, MotionEvent motionEvent) {
        VelocityTracker velocityTracker;
        if (!view.isShown()) {
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (this.h == 1 && actionMasked == 0) {
            return true;
        }
        if (xx()) {
            this.ii.ii(motionEvent);
        }
        if (actionMasked == 0 && (velocityTracker = this.ss) != null) {
            velocityTracker.recycle();
            this.ss = null;
        }
        VelocityTracker velocityTrackerObtain = this.ss;
        if (velocityTrackerObtain == null) {
            velocityTrackerObtain = VelocityTracker.obtain();
            this.ss = velocityTrackerObtain;
        }
        velocityTrackerObtain.addMovement(motionEvent);
        if (xx() && actionMasked == 2 && !this.jj && xx()) {
            float fAbs = Math.abs(this.uu - motionEvent.getX());
            ne2 ne2Var = this.ii;
            if (fAbs > ne2Var.b) {
                ne2Var.b(view, motionEvent.getPointerId(motionEvent.getActionIndex()));
            }
        }
        return !this.jj;
    }

    public final void vv(final int i) {
        if (i == 1 || i == 2) {
            throw new IllegalArgumentException(fy1.pp(new StringBuilder("STATE_"), i == 1 ? "DRAGGING" : "SETTLING", " should not be set externally."));
        }
        WeakReference weakReference = this.pp;
        if (weakReference == null || weakReference.get() == null) {
            ww(i);
            return;
        }
        View view = (View) this.pp.get();
        Runnable runnable = new Runnable() { // from class: gx1
            @Override // java.lang.Runnable
            public final void run() {
                SideSheetBehavior sideSheetBehavior = this.c;
                WeakReference weakReference2 = sideSheetBehavior.pp;
                View view2 = weakReference2 != null ? (View) weakReference2.get() : null;
                if (view2 != null) {
                    sideSheetBehavior.yy(view2, i, false);
                }
            }
        };
        ViewParent parent = view.getParent();
        if (parent != null && parent.isLayoutRequested() && view.isAttachedToWindow()) {
            view.post(runnable);
        } else {
            runnable.run();
        }
    }

    public final void ww(int i) {
        View view;
        if (this.h != i) {
            this.h = i;
            WeakReference weakReference = this.pp;
            if (weakReference == null || (view = (View) weakReference.get()) == null) {
                return;
            }
            int i2 = this.h == 5 ? 4 : 0;
            if (view.getVisibility() != i2) {
                view.setVisibility(i2);
            }
            Iterator it = this.vv.iterator();
            if (!it.hasNext()) {
                zz();
            } else {
                it.next().getClass();
                m40.a();
            }
        }
    }

    public final boolean xx() {
        if (this.ii != null) {
            return this.g || this.h == 1;
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x002b, code lost:
    
        if (r1.nn(r0, r3.getTop()) != false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0049, code lost:
    
        if (r3 != false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x004b, code lost:
    
        ww(2);
        r2.e.a(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0054, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void yy(android.view.View r3, int r4, boolean r5) {
        /*
            r2 = this;
            r0 = 3
            if (r4 == r0) goto L17
            r0 = 5
            if (r4 != r0) goto Ld
            yz1 r0 = r2.a
            int r0 = r0.uu()
            goto L1d
        Ld:
            java.lang.String r2 = "Invalid state to get outer edge offset: "
            java.lang.String r2 = defpackage.uj0.nn(r2, r4)
            defpackage.m40.qq(r2)
            return
        L17:
            yz1 r0 = r2.a
            int r0 = r0.tt()
        L1d:
            ne2 r1 = r2.ii
            if (r1 == 0) goto L55
            if (r5 == 0) goto L2e
            int r3 = r3.getTop()
            boolean r3 = r1.nn(r0, r3)
            if (r3 == 0) goto L55
            goto L4b
        L2e:
            int r5 = r3.getTop()
            r1.rr = r3
            r3 = -1
            r1.c = r3
            r3 = 0
            boolean r3 = r1.h(r0, r5, r3, r3)
            if (r3 != 0) goto L49
            byte r5 = r1.a
            if (r5 != 0) goto L49
            android.view.View r5 = r1.rr
            if (r5 == 0) goto L49
            r5 = 0
            r1.rr = r5
        L49:
            if (r3 == 0) goto L55
        L4b:
            r3 = 2
            r2.ww(r3)
            ti r2 = r2.e
            r2.a(r4)
            return
        L55:
            r2.ww(r4)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.material.sidesheet.SideSheetBehavior.yy(android.view.View, int, boolean):void");
    }

    public final void zz() {
        View view;
        WeakReference weakReference = this.pp;
        if (weakReference == null || (view = (View) weakReference.get()) == null) {
            return;
        }
        le2.ll(view, 262144);
        le2.jj(view, 0);
        le2.ll(view, 1048576);
        le2.jj(view, 0);
        final int i = 5;
        if (this.h != 5) {
            le2.mm(view, e3.h, new i0() { // from class: fx1
                @Override // defpackage.i0
                public final boolean c(View view2) {
                    this.c.vv(i);
                    return true;
                }
            });
        }
        final int i2 = 3;
        if (this.h != 3) {
            le2.mm(view, e3.g, new i0() { // from class: fx1
                @Override // defpackage.i0
                public final boolean c(View view2) {
                    this.c.vv(i2);
                    return true;
                }
            });
        }
    }

    public SideSheetBehavior() {
        this.e = new ti(this);
        this.g = true;
        this.h = 5;
        this.kk = 0.1f;
        this.rr = -1;
        this.vv = new LinkedHashSet();
        this.ww = new qi(this, (byte) 1);
    }
}
