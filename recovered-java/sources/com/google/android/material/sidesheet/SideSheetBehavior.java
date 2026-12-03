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
import defpackage.dc;
import defpackage.e3;
import defpackage.e40;
import defpackage.h;
import defpackage.hf0;
import defpackage.i0;
import defpackage.ic2;
import defpackage.in0;
import defpackage.j40;
import defpackage.ki;
import defpackage.mm1;
import defpackage.ni;
import defpackage.ow1;
import defpackage.qc2;
import defpackage.r90;
import defpackage.rm1;
import defpackage.rv1;
import defpackage.sc2;
import defpackage.so;
import defpackage.u10;
import defpackage.u11;
import defpackage.v11;
import defpackage.w11;
import defpackage.w3;
import defpackage.wr0;
import defpackage.x10;
import defpackage.y01;
import defpackage.yu1;
import defpackage.zu1;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public class SideSheetBehavior<V extends View> extends u10 implements y01 {
    public j40 a;
    public final u11 b;
    public final ColorStateList c;
    public final zu1 d;
    public final ni e;
    public final float f;
    public final boolean g;
    public int h;
    public sc2 ii;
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
    public w11 tt;
    public int uu;
    public final LinkedHashSet vv;
    public final ki ww;

    public SideSheetBehavior(Context context, AttributeSet attributeSet) {
        this.e = new ni(this);
        this.g = true;
        this.h = 5;
        this.kk = 0.1f;
        this.rr = -1;
        this.vv = new LinkedHashSet();
        this.ww = new ki(this, (byte) 1);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, mm1.ss);
        if (typedArrayObtainStyledAttributes.hasValue(3)) {
            this.c = rm1.oo(context, typedArrayObtainStyledAttributes, 3);
        }
        if (typedArrayObtainStyledAttributes.hasValue(6)) {
            this.d = zu1.e(context, attributeSet, 0, R.style.Widget_Material3_SideSheet).a();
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
        zu1 zu1Var = this.d;
        if (zu1Var != null) {
            u11 u11Var = new u11(zu1Var);
            this.b = u11Var;
            u11Var.d.b = new r90(context);
            u11Var.qq();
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

    @Override // defpackage.y01
    public final void a() {
        int i;
        final ViewGroup.MarginLayoutParams marginLayoutParams;
        w11 w11Var = this.tt;
        if (w11Var == null) {
            return;
        }
        dc dcVar = w11Var.f;
        ValueAnimator.AnimatorUpdateListener animatorUpdateListener = null;
        w11Var.f = null;
        int i2 = 5;
        if (dcVar == null || Build.VERSION.SDK_INT < 34) {
            vv(5);
            return;
        }
        j40 j40Var = this.a;
        if (j40Var != null && j40Var.a0() != 0) {
            i2 = 3;
        }
        so soVar = new so(this, (byte) 7);
        WeakReference weakReference = this.qq;
        final View view = weakReference != null ? (View) weakReference.get() : null;
        if (view != null && (marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams()) != null) {
            final int iOo = this.a.oo(marginLayoutParams);
            animatorUpdateListener = new ValueAnimator.AnimatorUpdateListener() { // from class: qv1
                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                    this.a.a.no(marginLayoutParams, w3.b(iOo, 0, valueAnimator.getAnimatedFraction()));
                    view.requestLayout();
                }
            };
        }
        View view2 = w11Var.b;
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
        objectAnimatorOfFloat.setInterpolator(new hf0((byte) 1));
        objectAnimatorOfFloat.setDuration(w3.b(w11Var.c, w11Var.d, dcVar.c));
        objectAnimatorOfFloat.addListener(new v11(w11Var, z, i2));
        objectAnimatorOfFloat.addListener(soVar);
        objectAnimatorOfFloat.start();
    }

    @Override // defpackage.y01
    public final void b(dc dcVar) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        w11 w11Var = this.tt;
        if (w11Var != null) {
            j40 j40Var = this.a;
            int i = (j40Var == null || j40Var.a0() == 0) ? 5 : 3;
            dc dcVar2 = w11Var.f;
            w11Var.f = dcVar;
            if (dcVar2 != null) {
                w11Var.a(dcVar.c, dcVar.d == 0, i);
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
            this.a.no(marginLayoutParams, (int) ((view.getScaleX() * this.ll) + this.oo));
            view2.requestLayout();
        }
    }

    @Override // defpackage.y01
    public final void c(dc dcVar) {
        w11 w11Var = this.tt;
        if (w11Var == null) {
            return;
        }
        w11Var.f = dcVar;
    }

    @Override // defpackage.y01
    public final void d() {
        w11 w11Var = this.tt;
        if (w11Var != null) {
            View view = w11Var.b;
            dc dcVar = w11Var.f;
            w11Var.f = null;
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
            animatorSet.setDuration(w11Var.e);
            animatorSet.start();
        }
    }

    @Override // defpackage.u10
    public final void g(x10 x10Var) {
        this.pp = null;
        this.ii = null;
        this.tt = null;
    }

    @Override // defpackage.u10
    public final void ii() {
        this.pp = null;
        this.ii = null;
        this.tt = null;
    }

    @Override // defpackage.u10
    public final boolean jj(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
        sc2 sc2Var;
        VelocityTracker velocityTracker;
        if ((!view.isShown() && qc2.g(view) == null) || !this.g) {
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
        return (this.jj || (sc2Var = this.ii) == null || !sc2Var.oo(motionEvent)) ? false : true;
    }

    @Override // defpackage.u10
    public final boolean kk(CoordinatorLayout coordinatorLayout, View view, int i) {
        View view2;
        View view3;
        int iWw;
        int i2;
        View viewFindViewById;
        byte b = 1;
        if (coordinatorLayout.getFitsSystemWindows() && !view.getFitsSystemWindows()) {
            view.setFitsSystemWindows(true);
        }
        WeakReference weakReference = this.pp;
        u11 u11Var = this.b;
        byte b2 = 0;
        if (weakReference == null) {
            this.pp = new WeakReference(view);
            this.tt = new w11(view);
            if (u11Var != null) {
                view.setBackground(u11Var);
                float elevation = this.f;
                if (elevation == -1.0f) {
                    elevation = view.getElevation();
                }
                u11Var.kk(elevation);
            } else {
                ColorStateList colorStateList = this.c;
                if (colorStateList != null) {
                    WeakHashMap weakHashMap = qc2.a;
                    ic2.f(view, colorStateList);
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
            if (qc2.g(view) == null) {
                qc2.qq(view, view.getResources().getString(R.string.side_sheet_accessibility_pane_title));
            }
        }
        int i4 = Gravity.getAbsoluteGravity(((x10) view.getLayoutParams()).c, i) == 3 ? 1 : 0;
        j40 j40Var = this.a;
        if (j40Var == null || j40Var.a0() != i4) {
            x10 x10Var = null;
            zu1 zu1Var = this.d;
            if (i4 == 0) {
                this.a = new wr0(this, b);
                if (zu1Var != null) {
                    WeakReference weakReference2 = this.pp;
                    if (weakReference2 != null && (view3 = (View) weakReference2.get()) != null && (view3.getLayoutParams() instanceof x10)) {
                        x10Var = (x10) view3.getLayoutParams();
                    }
                    if (x10Var == null || ((ViewGroup.MarginLayoutParams) x10Var).rightMargin <= 0) {
                        yu1 yu1VarIi = zu1Var.ii();
                        yu1VarIi.f = new h(0.0f);
                        yu1VarIi.g = new h(0.0f);
                        zu1 zu1VarA = yu1VarIi.a();
                        if (u11Var != null) {
                            u11Var.setShapeAppearanceModel(zu1VarA);
                        }
                    }
                }
            } else {
                if (i4 != 1) {
                    e40.qq(ow1.mm(i4, "Invalid sheet edge position value: ", ". Must be 0 or 1."));
                    return false;
                }
                this.a = new wr0(this, b2);
                if (zu1Var != null) {
                    WeakReference weakReference3 = this.pp;
                    if (weakReference3 != null && (view2 = (View) weakReference3.get()) != null && (view2.getLayoutParams() instanceof x10)) {
                        x10Var = (x10) view2.getLayoutParams();
                    }
                    if (x10Var == null || ((ViewGroup.MarginLayoutParams) x10Var).leftMargin <= 0) {
                        yu1 yu1VarIi2 = zu1Var.ii();
                        yu1VarIi2.e = new h(0.0f);
                        yu1VarIi2.h = new h(0.0f);
                        zu1 zu1VarA2 = yu1VarIi2.a();
                        if (u11Var != null) {
                            u11Var.setShapeAppearanceModel(zu1VarA2);
                        }
                    }
                }
            }
        }
        if (this.ii == null) {
            this.ii = new sc2(coordinatorLayout.getContext(), coordinatorLayout, this.ww);
        }
        int iWw2 = this.a.ww(view);
        coordinatorLayout.pp(view, i);
        this.mm = coordinatorLayout.getWidth();
        this.nn = this.a.xx(coordinatorLayout);
        this.ll = view.getWidth();
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        this.oo = marginLayoutParams != null ? this.a.b(marginLayoutParams) : 0;
        int i5 = this.h;
        if (i5 == 1 || i5 == 2) {
            iWw = iWw2 - this.a.ww(view);
        } else if (i5 == 3) {
            iWw = 0;
        } else {
            if (i5 != 5) {
                throw new IllegalStateException("Unexpected value: " + this.h);
            }
            iWw = this.a.tt();
        }
        WeakHashMap weakHashMap2 = qc2.a;
        view.offsetLeftAndRight(iWw);
        if (this.qq == null && (i2 = this.rr) != -1 && (viewFindViewById = coordinatorLayout.findViewById(i2)) != null) {
            this.qq = new WeakReference(viewFindViewById);
        }
        Iterator it = this.vv.iterator();
        while (it.hasNext()) {
            if (it.next() != null) {
                e40.a();
                return false;
            }
        }
        return true;
    }

    @Override // defpackage.u10
    public final boolean ll(CoordinatorLayout coordinatorLayout, View view, int i, int i2, int i3) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        view.measure(ViewGroup.getChildMeasureSpec(i, coordinatorLayout.getPaddingRight() + coordinatorLayout.getPaddingLeft() + marginLayoutParams.leftMargin + marginLayoutParams.rightMargin + i2, marginLayoutParams.width), ViewGroup.getChildMeasureSpec(i3, coordinatorLayout.getPaddingBottom() + coordinatorLayout.getPaddingTop() + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin, marginLayoutParams.height));
        return true;
    }

    @Override // defpackage.u10
    public final void qq(View view, Parcelable parcelable) {
        int i = ((rv1) parcelable).e;
        if (i == 1 || i == 2) {
            i = 5;
        }
        this.h = i;
    }

    @Override // defpackage.u10
    public final Parcelable rr(View view) {
        AbsSavedState absSavedState = View.BaseSavedState.EMPTY_STATE;
        return new rv1(this);
    }

    @Override // defpackage.u10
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
            sc2 sc2Var = this.ii;
            if (fAbs > sc2Var.b) {
                sc2Var.b(view, motionEvent.getPointerId(motionEvent.getActionIndex()));
            }
        }
        return !this.jj;
    }

    public final void vv(final int i) {
        if (i == 1 || i == 2) {
            throw new IllegalArgumentException(ow1.rr(new StringBuilder("STATE_"), i == 1 ? "DRAGGING" : "SETTLING", " should not be set externally."));
        }
        WeakReference weakReference = this.pp;
        if (weakReference == null || weakReference.get() == null) {
            ww(i);
            return;
        }
        View view = (View) this.pp.get();
        Runnable runnable = new Runnable() { // from class: pv1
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
                e40.a();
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
    */
    public final void yy(View view, int i, boolean z) {
        int iRr;
        if (i == 3) {
            iRr = this.a.rr();
        } else {
            if (i != 5) {
                e40.qq(in0.nn("Invalid state to get outer edge offset: ", i));
                return;
            }
            iRr = this.a.tt();
        }
        sc2 sc2Var = this.ii;
        if (sc2Var != null) {
            if (!z) {
                int top = view.getTop();
                sc2Var.rr = view;
                sc2Var.c = -1;
                boolean zH = sc2Var.h(iRr, top, 0, 0);
                if (!zH && sc2Var.a == 0 && sc2Var.rr != null) {
                    sc2Var.rr = null;
                }
            }
        }
        ww(i);
    }

    public final void zz() {
        View view;
        WeakReference weakReference = this.pp;
        if (weakReference == null || (view = (View) weakReference.get()) == null) {
            return;
        }
        qc2.ll(view, 262144);
        qc2.jj(view, 0);
        qc2.ll(view, 1048576);
        qc2.jj(view, 0);
        final int i = 5;
        if (this.h != 5) {
            qc2.mm(view, e3.h, new i0() { // from class: ov1
                @Override // defpackage.i0
                public final boolean d(View view2) {
                    this.c.vv(i);
                    return true;
                }
            });
        }
        final int i2 = 3;
        if (this.h != 3) {
            qc2.mm(view, e3.g, new i0() { // from class: ov1
                @Override // defpackage.i0
                public final boolean d(View view2) {
                    this.c.vv(i2);
                    return true;
                }
            });
        }
    }

    public SideSheetBehavior() {
        this.e = new ni(this);
        this.g = true;
        this.h = 5;
        this.kk = 0.1f;
        this.rr = -1;
        this.vv = new LinkedHashSet();
        this.ww = new ki(this, (byte) 1);
    }
}
