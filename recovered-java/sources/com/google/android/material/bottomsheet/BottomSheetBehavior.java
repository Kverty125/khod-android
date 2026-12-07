package com.google.android.material.bottomsheet;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.os.Build;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.Property;
import android.util.SparseIntArray;
import android.util.TypedValue;
import android.view.AbsSavedState;
import android.view.MotionEvent;
import android.view.RoundedCorner;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.WindowInsets;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.aero.khod.R;
import defpackage.aa0;
import defpackage.c20;
import defpackage.c60;
import defpackage.co1;
import defpackage.dc;
import defpackage.de2;
import defpackage.df2;
import defpackage.e3;
import defpackage.ee2;
import defpackage.f20;
import defpackage.fy1;
import defpackage.gg2;
import defpackage.k21;
import defpackage.km2;
import defpackage.le2;
import defpackage.m21;
import defpackage.m40;
import defpackage.mq0;
import defpackage.ne2;
import defpackage.oi;
import defpackage.oo2;
import defpackage.pi;
import defpackage.q11;
import defpackage.qi;
import defpackage.qw1;
import defpackage.r9;
import defpackage.ri;
import defpackage.si;
import defpackage.so;
import defpackage.tf0;
import defpackage.ti;
import defpackage.u11;
import defpackage.uj0;
import defpackage.w3;
import defpackage.xg;
import defpackage.xg2;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public class BottomSheetBehavior<V extends View> extends c20 implements q11 {
    public final int a;
    public boolean a0;
    public final ti a1;
    public final ValueAnimator a2;
    public final int a3;
    public boolean b;
    public int b0;
    public int b1;
    public final float b2;
    public int b3;
    public final float c;
    public final float c0;
    public boolean c1;
    public boolean c2;
    public final boolean c3;
    public final int d;
    public final boolean d0;
    public boolean d1;
    public final boolean d2;
    public int d3;
    public final boolean e;
    public ne2 e0;
    public boolean e1;
    public int e2;
    public boolean e3;
    public int f;
    public final float f0;
    public int f1;
    public int f2;
    public int f3;
    public boolean g;
    public WeakReference g0;
    public final ArrayList g1;
    public final ArrayList g2;
    public VelocityTracker g3;
    public int h;
    public u11 h0;
    public int h1;
    public int h2;
    public WeakReference h3;
    public boolean i0;
    public HashMap i1;
    public final SparseIntArray i2;
    public final SparseIntArray i3;
    public final int ii;
    public final SparseIntArray j0;
    public final Rect j1;
    public final qi j2;
    public final m21 jj;
    public final ColorStateList kk;
    public final int ll;
    public int mm;
    public int nn;
    public final boolean oo;
    public final boolean pp;
    public final boolean qq;
    public final boolean rr;
    public final boolean ss;
    public final boolean tt;
    public final boolean uu;
    public final boolean vv;
    public int ww;
    public int xx;
    public final boolean yy;
    public final qw1 zz;

    public BottomSheetBehavior(Context context, AttributeSet attributeSet) {
        int i;
        byte b = 0;
        this.a = 0;
        this.b = true;
        this.ll = -1;
        this.mm = -1;
        this.a1 = new ti(this);
        this.b2 = 0.5f;
        this.c0 = -1.0f;
        this.c3 = true;
        this.d0 = true;
        this.d2 = true;
        this.d3 = 4;
        this.f0 = 0.1f;
        this.g1 = new ArrayList();
        this.g2 = new ArrayList();
        this.h2 = -1;
        this.i2 = new SparseIntArray();
        this.i3 = new SparseIntArray();
        this.j0 = new SparseIntArray();
        this.j1 = new Rect();
        this.j2 = new qi(this, b);
        this.ii = context.getResources().getDimensionPixelSize(R.dimen.mtrl_min_touch_target_size);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, co1.a);
        if (typedArrayObtainStyledAttributes.hasValue(3)) {
            this.kk = km2.ll(context, typedArrayObtainStyledAttributes, 3);
        }
        if (typedArrayObtainStyledAttributes.hasValue(24)) {
            this.zz = qw1.e(context, attributeSet, R.attr.bottomSheetStyle, R.style.Widget_Design_BottomSheet_Modal).a();
        }
        qw1 qw1Var = this.zz;
        if (qw1Var != null) {
            m21 m21Var = new m21(qw1Var);
            this.jj = m21Var;
            m21Var.d.b = new aa0(context);
            m21Var.qq();
            ColorStateList colorStateList = this.kk;
            if (colorStateList != null) {
                this.jj.ll(colorStateList);
            } else {
                TypedValue typedValue = new TypedValue();
                context.getTheme().resolveAttribute(android.R.attr.colorBackground, typedValue, true);
                this.jj.setTint(typedValue.data);
            }
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(xx(), 1.0f);
        this.a2 = valueAnimatorOfFloat;
        valueAnimatorOfFloat.setDuration(500L);
        this.a2.addUpdateListener(new pi(this, b));
        this.c0 = typedArrayObtainStyledAttributes.getDimension(2, -1.0f);
        if (typedArrayObtainStyledAttributes.hasValue(0)) {
            this.ll = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, -1);
        }
        if (typedArrayObtainStyledAttributes.hasValue(1)) {
            this.mm = typedArrayObtainStyledAttributes.getDimensionPixelSize(1, -1);
        }
        TypedValue typedValuePeekValue = typedArrayObtainStyledAttributes.peekValue(12);
        if (typedValuePeekValue == null || (i = typedValuePeekValue.data) != -1) {
            c1(typedArrayObtainStyledAttributes.getDimensionPixelSize(12, -1));
        } else {
            c1(i);
        }
        c0(typedArrayObtainStyledAttributes.getBoolean(10, false));
        this.oo = typedArrayObtainStyledAttributes.getBoolean(16, false);
        boolean z = typedArrayObtainStyledAttributes.getBoolean(8, true);
        if (this.b != z) {
            this.b = z;
            if (this.g0 != null) {
                ww();
            }
            c3((this.b && this.d3 == 6) ? 3 : this.d3);
            d3(this.d3, true);
            d2();
        }
        this.c2 = typedArrayObtainStyledAttributes.getBoolean(15, false);
        this.c3 = typedArrayObtainStyledAttributes.getBoolean(5, true);
        this.d0 = typedArrayObtainStyledAttributes.getBoolean(6, true);
        this.a = typedArrayObtainStyledAttributes.getInt(13, 0);
        float f = typedArrayObtainStyledAttributes.getFloat(9, 0.5f);
        if (f <= 0.0f || f >= 1.0f) {
            m40.qq("ratio must be a float value between 0 and 1");
            throw null;
        }
        this.b2 = f;
        if (this.g0 != null) {
            this.b1 = (int) ((1.0f - f) * this.f3);
        }
        TypedValue typedValuePeekValue2 = typedArrayObtainStyledAttributes.peekValue(7);
        if (typedValuePeekValue2 == null || typedValuePeekValue2.type != 16) {
            int dimensionPixelOffset = typedArrayObtainStyledAttributes.getDimensionPixelOffset(7, 0);
            if (dimensionPixelOffset < 0) {
                m40.qq("offset must be greater than or equal to 0");
                throw null;
            }
            this.a3 = dimensionPixelOffset;
            d3(this.d3, true);
        } else {
            int i2 = typedValuePeekValue2.data;
            if (i2 < 0) {
                m40.qq("offset must be greater than or equal to 0");
                throw null;
            }
            this.a3 = i2;
            d3(this.d3, true);
        }
        this.d = typedArrayObtainStyledAttributes.getInt(14, 500);
        this.e = typedArrayObtainStyledAttributes.getBoolean(11, false);
        this.d2 = typedArrayObtainStyledAttributes.getBoolean(4, true);
        this.pp = typedArrayObtainStyledAttributes.getBoolean(20, false);
        this.qq = typedArrayObtainStyledAttributes.getBoolean(21, false);
        this.rr = typedArrayObtainStyledAttributes.getBoolean(22, false);
        this.ss = typedArrayObtainStyledAttributes.getBoolean(23, true);
        this.tt = typedArrayObtainStyledAttributes.getBoolean(17, false);
        this.uu = typedArrayObtainStyledAttributes.getBoolean(18, false);
        this.vv = typedArrayObtainStyledAttributes.getBoolean(19, false);
        this.yy = typedArrayObtainStyledAttributes.getBoolean(26, true);
        typedArrayObtainStyledAttributes.recycle();
        this.c = ViewConfiguration.get(context).getScaledMaximumFlingVelocity();
    }

    public static View a0(View view) {
        if (view.getVisibility() != 0) {
            return null;
        }
        if (view.isNestedScrollingEnabled()) {
            return view;
        }
        if (!(view instanceof ViewGroup)) {
            return null;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View viewA0 = a0(viewGroup.getChildAt(i));
            if (viewA0 != null) {
                return viewA0;
            }
        }
        return null;
    }

    public static BottomSheetBehavior a1(View view) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof f20)) {
            m40.qq("The view is not a child of CoordinatorLayout");
            return null;
        }
        c20 c20Var = ((f20) layoutParams).a;
        if (c20Var instanceof BottomSheetBehavior) {
            return (BottomSheetBehavior) c20Var;
        }
        m40.qq("The view is not associated with BottomSheetBehavior");
        return null;
    }

    public static int a2(int i, int i2, int i3, int i4) {
        int childMeasureSpec = ViewGroup.getChildMeasureSpec(i, i2, i4);
        if (i3 == -1) {
            return childMeasureSpec;
        }
        int mode = View.MeasureSpec.getMode(childMeasureSpec);
        int size = View.MeasureSpec.getSize(childMeasureSpec);
        if (mode == 1073741824) {
            return View.MeasureSpec.makeMeasureSpec(Math.min(size, i3), 1073741824);
        }
        if (size != 0) {
            i3 = Math.min(size, i3);
        }
        return View.MeasureSpec.makeMeasureSpec(i3, Integer.MIN_VALUE);
    }

    @Override // defpackage.q11
    public final void a() {
        u11 u11Var = this.h0;
        if (u11Var == null) {
            return;
        }
        int i = u11Var.d;
        int i2 = u11Var.c;
        dc dcVar = u11Var.f;
        u11Var.f = null;
        if (dcVar != null) {
            float f = dcVar.c;
            if (Build.VERSION.SDK_INT >= 34) {
                if (!this.c1) {
                    AnimatorSet animatorSetA = u11Var.a();
                    animatorSetA.setDuration(w3.b(i2, i, f));
                    animatorSetA.start();
                    c2(4);
                    return;
                }
                so soVar = new so(this, (byte) 2);
                View view = u11Var.b;
                ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.TRANSLATION_Y, view.getScaleY() * view.getHeight());
                objectAnimatorOfFloat.setInterpolator(new tf0((byte) 1));
                objectAnimatorOfFloat.setDuration(w3.b(i2, i, f));
                objectAnimatorOfFloat.addListener(new so(u11Var, (byte) 4));
                objectAnimatorOfFloat.addListener(soVar);
                objectAnimatorOfFloat.start();
                return;
            }
        }
        c2(this.c1 ? 5 : 4);
    }

    public final int a3() {
        if (this.b) {
            return this.b0;
        }
        return Math.max(this.a3, this.ss ? 0 : this.xx);
    }

    @Override // defpackage.q11
    public final void b(dc dcVar) {
        u11 u11Var = this.h0;
        if (u11Var != null) {
            dc dcVar2 = u11Var.f;
            u11Var.f = dcVar;
            if (dcVar2 == null) {
                return;
            }
            u11Var.b(dcVar.c);
        }
    }

    public final int b0(int i) {
        if (i == 3) {
            return a3();
        }
        if (i == 4) {
            return this.b3;
        }
        if (i == 5) {
            return this.f3;
        }
        if (i == 6) {
            return this.b1;
        }
        m40.qq(uj0.nn("Invalid state to get top offset: ", i));
        return 0;
    }

    public final boolean b1() {
        WeakReference weakReference = this.g0;
        if (weakReference != null && weakReference.get() != null) {
            int[] iArr = new int[2];
            ((View) this.g0.get()).getLocationOnScreen(iArr);
            if (iArr[1] == 0) {
                return true;
            }
        }
        return false;
    }

    public final boolean b2(View view) {
        ArrayList arrayList = this.g1;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            if (((WeakReference) obj).get() == view) {
                return true;
            }
        }
        return false;
    }

    public final void b3(View view) {
        if (view.getVisibility() == 0) {
            if (view.isNestedScrollingEnabled()) {
                this.g1.add(new WeakReference(view));
            } else if (view instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view;
                for (int i = 0; i < viewGroup.getChildCount(); i++) {
                    b3(viewGroup.getChildAt(i));
                }
            }
        }
    }

    @Override // defpackage.q11
    public final void c(dc dcVar) {
        u11 u11Var = this.h0;
        if (u11Var == null) {
            return;
        }
        u11Var.f = dcVar;
    }

    public final void c0(boolean z) {
        if (this.c1 != z) {
            this.c1 = z;
            if (!z && this.d3 == 5) {
                c2(4);
            }
            d2();
        }
    }

    public final void c1(int i) {
        boolean z = this.g;
        if (i == -1) {
            if (z) {
                return;
            } else {
                this.g = true;
            }
        } else {
            if (!z && this.f == i) {
                return;
            }
            this.g = false;
            this.f = Math.max(0, i);
        }
        e1();
    }

    public final void c2(int i) {
        if (i == 1 || i == 2) {
            throw new IllegalArgumentException(fy1.pp(new StringBuilder("STATE_"), i == 1 ? "DRAGGING" : "SETTLING", " should not be set externally."));
        }
        if (this.c1 || i != 5) {
            int i2 = (i == 6 && this.b && b0(i) <= this.b0) ? 3 : i;
            WeakReference weakReference = this.g0;
            if (weakReference == null || weakReference.get() == null) {
                c3(i);
                return;
            }
            View view = (View) this.g0.get();
            oi oiVar = new oi(this, view, i2);
            ViewParent parent = view.getParent();
            if (parent != null && parent.isLayoutRequested() && view.isAttachedToWindow()) {
                view.post(oiVar);
            } else {
                oiVar.run();
            }
        }
    }

    public final void c3(int i) {
        View view;
        if (this.d3 == i) {
            return;
        }
        this.d3 = i;
        WeakReference weakReference = this.g0;
        if (weakReference == null || (view = (View) weakReference.get()) == null) {
            return;
        }
        int i2 = 0;
        if (i == 3) {
            e0(true);
        } else if (i == 6 || i == 5 || i == 4) {
            e0(false);
        }
        d3(i, true);
        while (true) {
            ArrayList arrayList = this.g2;
            if (i2 >= arrayList.size()) {
                d2();
                return;
            } else {
                ((ri) arrayList.get(i2)).c(view, i);
                i2++;
            }
        }
    }

    @Override // defpackage.q11
    public final void d() {
        u11 u11Var = this.h0;
        if (u11Var != null) {
            dc dcVar = u11Var.f;
            u11Var.f = null;
            if (dcVar == null) {
                return;
            }
            AnimatorSet animatorSetA = u11Var.a();
            animatorSetA.setDuration(u11Var.e);
            animatorSetA.start();
        }
    }

    public final boolean d0(View view, float f) {
        if (this.c2) {
            return true;
        }
        if (view.getTop() < this.b3) {
            return false;
        }
        return Math.abs(((f * this.f0) + ((float) view.getTop())) - ((float) this.b3)) / ((float) yy()) > 0.5f;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0030, code lost:
    
        if (r3 != false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0032, code lost:
    
        c3(2);
        d3(r4, true);
        r2.a1.a(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x003f, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0012, code lost:
    
        if (r1.nn(r3.getLeft(), r0) != false) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d1(android.view.View r3, int r4, boolean r5) {
        /*
            r2 = this;
            int r0 = r2.b0(r4)
            ne2 r1 = r2.e0
            if (r1 == 0) goto L40
            if (r5 == 0) goto L15
            int r3 = r3.getLeft()
            boolean r3 = r1.nn(r3, r0)
            if (r3 == 0) goto L40
            goto L32
        L15:
            int r5 = r3.getLeft()
            r1.rr = r3
            r3 = -1
            r1.c = r3
            r3 = 0
            boolean r3 = r1.h(r5, r0, r3, r3)
            if (r3 != 0) goto L30
            byte r5 = r1.a
            if (r5 != 0) goto L30
            android.view.View r5 = r1.rr
            if (r5 == 0) goto L30
            r5 = 0
            r1.rr = r5
        L30:
            if (r3 == 0) goto L40
        L32:
            r3 = 2
            r2.c3(r3)
            r3 = 1
            r2.d3(r4, r3)
            ti r2 = r2.a1
            r2.a(r4)
            return
        L40:
            r2.c3(r4)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.material.bottomsheet.BottomSheetBehavior.d1(android.view.View, int, boolean):void");
    }

    public final void d2() {
        View view;
        WeakReference weakReference = this.g0;
        if (weakReference == null || (view = (View) weakReference.get()) == null) {
            return;
        }
        le2.ll(view, 1048576);
        le2.jj(view, 0);
        le2.ll(view, 524288);
        le2.jj(view, 0);
        le2.ll(view, 262144);
        le2.jj(view, 0);
        SparseIntArray sparseIntArray = this.i3;
        int i = sparseIntArray.get(0, -1);
        if (i != -1) {
            le2.ll(view, i);
            le2.jj(view, 0);
            sparseIntArray.delete(0);
        }
        SparseIntArray sparseIntArray2 = this.i2;
        int i2 = sparseIntArray2.get(0, -1);
        if (i2 != -1) {
            le2.ll(view, i2);
            le2.jj(view, 0);
            sparseIntArray2.delete(0);
        }
        SparseIntArray sparseIntArray3 = this.j0;
        int i3 = sparseIntArray3.get(0, -1);
        if (i3 != -1) {
            le2.ll(view, i3);
            le2.jj(view, 0);
            sparseIntArray3.delete(0);
        }
        if (!this.b && this.d3 != 6) {
            sparseIntArray2.put(0, vv(view, R.string.bottomsheet_action_expand_halfway, 6));
        }
        if (this.c1) {
            int i4 = 5;
            if (this.d3 != 5) {
                le2.mm(view, e3.h, new oo2(i4, this));
            }
        }
        int i5 = this.d3;
        if (i5 == 3) {
            if (this.c2 && this.c1) {
                return;
            }
            sparseIntArray3.put(0, vv(view, R.string.bottomsheet_action_collapse, 4));
            return;
        }
        if (i5 == 4) {
            sparseIntArray.put(0, vv(view, R.string.bottomsheet_action_expand, 3));
        } else if (i5 == 6) {
            if (!this.c2 || !this.c1) {
                sparseIntArray3.put(0, vv(view, R.string.bottomsheet_action_collapse, 4));
            }
            sparseIntArray.put(0, vv(view, R.string.bottomsheet_action_expand, 3));
        }
    }

    public final void d3(int i, boolean z) {
        m21 m21Var;
        if (i != 2) {
            boolean z2 = this.d3 == 3 && (this.yy || b1());
            if (this.a0 == z2 || (m21Var = this.jj) == null) {
                return;
            }
            this.a0 = z2;
            ValueAnimator valueAnimator = this.a2;
            if (z && valueAnimator != null) {
                if (valueAnimator.isRunning()) {
                    valueAnimator.reverse();
                    return;
                } else {
                    valueAnimator.setFloatValues(m21Var.d.ii, z2 ? xx() : 1.0f);
                    valueAnimator.start();
                    return;
                }
            }
            if (valueAnimator != null && valueAnimator.isRunning()) {
                valueAnimator.cancel();
            }
            float fXx = this.a0 ? xx() : 1.0f;
            k21 k21Var = m21Var.d;
            if (k21Var.ii != fXx) {
                k21Var.ii = fXx;
                m21Var.h = true;
                m21Var.ii = true;
                m21Var.invalidateSelf();
            }
        }
    }

    public final void e0(boolean z) {
        WeakReference weakReference = this.g0;
        if (weakReference != null) {
            ViewParent parent = ((View) weakReference.get()).getParent();
            if (parent instanceof CoordinatorLayout) {
                CoordinatorLayout coordinatorLayout = (CoordinatorLayout) parent;
                int childCount = coordinatorLayout.getChildCount();
                if (z) {
                    if (this.i1 != null) {
                        return;
                    } else {
                        this.i1 = new HashMap(childCount);
                    }
                }
                for (int i = 0; i < childCount; i++) {
                    View childAt = coordinatorLayout.getChildAt(i);
                    if (childAt != this.g0.get() && z) {
                        this.i1.put(childAt, Integer.valueOf(childAt.getImportantForAccessibility()));
                    }
                }
                if (z) {
                    return;
                }
                this.i1 = null;
            }
        }
    }

    public final void e1() {
        View view;
        if (this.g0 != null) {
            ww();
            if (this.d3 != 4 || (view = (View) this.g0.get()) == null) {
                return;
            }
            view.requestLayout();
        }
    }

    @Override // defpackage.c20
    public final void g(f20 f20Var) {
        this.g0 = null;
        this.e0 = null;
        this.h0 = null;
    }

    @Override // defpackage.c20
    public final void ii() {
        this.g0 = null;
        this.e0 = null;
        this.h0 = null;
    }

    /* JADX WARN: Code duplicated, block: B:74:0x011d  */
    @Override // defpackage.c20
    public final boolean jj(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
        int i;
        ne2 ne2Var;
        if (!view.isShown() || !this.c3) {
            this.e1 = true;
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        View view2 = null;
        if (actionMasked == 0) {
            this.h1 = -1;
            this.h2 = -1;
            this.h3 = null;
            VelocityTracker velocityTracker = this.g3;
            if (velocityTracker != null) {
                velocityTracker.recycle();
                this.g3 = null;
            }
        }
        VelocityTracker velocityTrackerObtain = this.g3;
        if (velocityTrackerObtain == null) {
            velocityTrackerObtain = VelocityTracker.obtain();
            this.g3 = velocityTrackerObtain;
        }
        velocityTrackerObtain.addMovement(motionEvent);
        ArrayList arrayList = this.g1;
        if (actionMasked == 0) {
            int x = (int) motionEvent.getX();
            this.h2 = (int) motionEvent.getY();
            int x2 = (int) motionEvent.getX();
            int y = (int) motionEvent.getY();
            if (!arrayList.isEmpty()) {
                int size = arrayList.size();
                int i2 = 0;
                while (true) {
                    if (i2 >= size) {
                        view2 = null;
                        break;
                    }
                    Object obj = arrayList.get(i2);
                    i2++;
                    view2 = (View) ((WeakReference) obj).get();
                    if (view2 != null && coordinatorLayout.nn(view2, x2, y)) {
                        break;
                    }
                }
            }
            WeakReference weakReference = new WeakReference(view2);
            this.h3 = weakReference;
            if (this.d3 != 2 && weakReference.get() != null) {
                this.h1 = motionEvent.getPointerId(motionEvent.getActionIndex());
                this.i0 = true;
            }
            this.e1 = this.h1 == -1 && !coordinatorLayout.nn(view, x, this.h2);
        } else if (actionMasked == 1 || actionMasked == 3) {
            this.i0 = false;
            this.h3 = null;
            this.h1 = -1;
            if (this.e1) {
                this.e1 = false;
                return false;
            }
        }
        if (this.e1 || (ne2Var = this.e0) == null || !ne2Var.oo(motionEvent)) {
            if (actionMasked == 2) {
                int size2 = arrayList.size();
                int i3 = 0;
                while (i3 < size2) {
                    Object obj2 = arrayList.get(i3);
                    i3++;
                    if (((WeakReference) obj2).get() != null) {
                        if (!this.e1 && this.d3 != 1) {
                            if (!this.e) {
                                View view3 = !arrayList.isEmpty() ? (View) ((WeakReference) arrayList.get(0)).get() : null;
                                if (view3 != null && coordinatorLayout.nn(view3, (int) motionEvent.getX(), (int) motionEvent.getY())) {
                                    break;
                                }
                                if (this.e0 == null) {
                                    break;
                                }
                            } else {
                                WeakReference weakReference2 = this.h3;
                                if (weakReference2 != null && weakReference2.get() != null) {
                                    break;
                                }
                                if (this.e0 == null || (i = this.h2) == -1 || Math.abs(i - motionEvent.getY()) <= this.e0.b) {
                                    break;
                                }
                            }
                        } else {
                            break;
                            break;
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // defpackage.c20
    public final boolean kk(CoordinatorLayout coordinatorLayout, View view, int i) {
        if (coordinatorLayout.getFitsSystemWindows() && !view.getFitsSystemWindows()) {
            view.setFitsSystemWindows(true);
        }
        int i2 = 0;
        if (this.g0 == null) {
            this.h = coordinatorLayout.getResources().getDimensionPixelSize(R.dimen.design_bottom_sheet_peek_height_min);
            boolean z = (Build.VERSION.SDK_INT < 29 || this.oo || this.g) ? false : true;
            if (this.pp || this.qq || this.rr || this.tt || this.uu || this.vv || z) {
                r9 r9Var = new r9(this, z);
                int paddingStart = view.getPaddingStart();
                view.getPaddingTop();
                int paddingEnd = view.getPaddingEnd();
                int paddingBottom = view.getPaddingBottom();
                xg xgVar = new xg();
                xgVar.a = paddingStart;
                xgVar.b = paddingEnd;
                xgVar.c = paddingBottom;
                c60 c60Var = new c60(r9Var, xgVar);
                WeakHashMap weakHashMap = le2.a;
                de2.ii(view, c60Var);
                if (view.isAttachedToWindow()) {
                    view.requestApplyInsets();
                } else {
                    view.addOnAttachStateChangeListener(new df2());
                }
            }
            mq0 mq0Var = new mq0(view);
            WeakHashMap weakHashMap2 = le2.a;
            gg2.a(view, mq0Var);
            this.g0 = new WeakReference(view);
            this.h0 = new u11(view);
            m21 m21Var = this.jj;
            if (m21Var != null) {
                view.setBackground(m21Var);
                float elevation = this.c0;
                if (elevation == -1.0f) {
                    elevation = view.getElevation();
                }
                m21Var.kk(elevation);
            } else {
                ColorStateList colorStateList = this.kk;
                if (colorStateList != null) {
                    de2.f(view, colorStateList);
                }
            }
            d2();
            if (view.getImportantForAccessibility() == 0) {
                view.setImportantForAccessibility(1);
            }
        }
        if (this.e0 == null) {
            this.e0 = new ne2(coordinatorLayout.getContext(), coordinatorLayout, this.j2);
        }
        int top = view.getTop();
        coordinatorLayout.pp(view, i);
        this.f2 = coordinatorLayout.getWidth();
        this.f3 = coordinatorLayout.getHeight();
        int height = view.getHeight();
        this.f1 = height;
        int i3 = this.f3;
        int i4 = i3 - height;
        int i5 = this.xx;
        if (i4 < i5) {
            int i6 = this.mm;
            if (this.ss) {
                height = i6 == -1 ? i3 : Math.min(i3, i6);
                this.f1 = height;
            } else {
                int i7 = i3 - i5;
                height = i6 == -1 ? i7 : Math.min(i7, i6);
                this.f1 = height;
            }
        }
        this.b0 = Math.max(0, this.f3 - height);
        this.b1 = (int) ((1.0f - this.b2) * this.f3);
        ww();
        int i8 = this.d3;
        if (i8 == 3) {
            int iA3 = a3();
            WeakHashMap weakHashMap3 = le2.a;
            view.offsetTopAndBottom(iA3);
        } else if (i8 == 6) {
            int i9 = this.b1;
            WeakHashMap weakHashMap4 = le2.a;
            view.offsetTopAndBottom(i9);
        } else if (this.c1 && i8 == 5) {
            int i10 = this.f3;
            WeakHashMap weakHashMap5 = le2.a;
            view.offsetTopAndBottom(i10);
        } else if (i8 == 4) {
            int i11 = this.b3;
            WeakHashMap weakHashMap6 = le2.a;
            view.offsetTopAndBottom(i11);
        } else if (i8 == 1 || i8 == 2) {
            int top2 = top - view.getTop();
            WeakHashMap weakHashMap7 = le2.a;
            view.offsetTopAndBottom(top2);
        }
        d3(this.d3, false);
        ArrayList arrayList = this.g1;
        arrayList.clear();
        if (this.e) {
            b3(view);
        } else {
            arrayList.add(new WeakReference(a0(view)));
        }
        while (true) {
            ArrayList arrayList2 = this.g2;
            if (i2 >= arrayList2.size()) {
                return true;
            }
            ((ri) arrayList2.get(i2)).a(view);
            i2++;
        }
    }

    @Override // defpackage.c20
    public final boolean ll(CoordinatorLayout coordinatorLayout, View view, int i, int i2, int i3) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        view.measure(a2(i, coordinatorLayout.getPaddingRight() + coordinatorLayout.getPaddingLeft() + marginLayoutParams.leftMargin + marginLayoutParams.rightMargin + i2, this.ll, marginLayoutParams.width), a2(i3, coordinatorLayout.getPaddingBottom() + coordinatorLayout.getPaddingTop() + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin, this.mm, marginLayoutParams.height));
        return true;
    }

    @Override // defpackage.c20
    public final boolean mm(View view) {
        ArrayList arrayList = this.g1;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            if (((WeakReference) obj).get() != null) {
                if (!b2(view) || this.d3 == 3 || this.d1) {
                    break;
                }
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.c20
    public final void nn(View view, View view2, int i, int[] iArr, int i2) {
        boolean zB2;
        if (i2 == 1 || !(zB2 = b2(view2))) {
            return;
        }
        int top = view.getTop();
        int i3 = top - i;
        boolean z = this.c3;
        boolean z2 = this.d0;
        if (i > 0) {
            if (!this.e3 && !z2 && zB2 && view2.canScrollVertically(1)) {
                this.d1 = true;
                return;
            }
            if (i3 < a3()) {
                int iA3 = top - a3();
                iArr[1] = iA3;
                WeakHashMap weakHashMap = le2.a;
                view.offsetTopAndBottom(-iA3);
                c3(3);
            } else {
                if (!z) {
                    return;
                }
                iArr[1] = i;
                WeakHashMap weakHashMap2 = le2.a;
                view.offsetTopAndBottom(-i);
                c3(1);
            }
        } else if (i < 0) {
            boolean zCanScrollVertically = view2.canScrollVertically(-1);
            if (!this.e3 && !z2 && zB2 && zCanScrollVertically) {
                this.d1 = true;
                return;
            }
            if (!zCanScrollVertically) {
                int i4 = this.b3;
                if (i3 > i4 && !this.c1) {
                    int i5 = top - i4;
                    iArr[1] = i5;
                    WeakHashMap weakHashMap3 = le2.a;
                    view.offsetTopAndBottom(-i5);
                    c3(4);
                } else {
                    if (!z) {
                        return;
                    }
                    iArr[1] = i;
                    WeakHashMap weakHashMap4 = le2.a;
                    view.offsetTopAndBottom(-i);
                    c3(1);
                }
            }
        }
        zz(view.getTop());
        this.e2 = i;
        this.e3 = true;
        this.d1 = false;
    }

    @Override // defpackage.c20
    public final void oo(CoordinatorLayout coordinatorLayout, View view, int i, int i2, int i3, int[] iArr) {
    }

    @Override // defpackage.c20
    public final boolean pp(CoordinatorLayout coordinatorLayout, View view, Rect rect) {
        if (!this.d2 || view.isInTouchMode()) {
            return false;
        }
        int i = this.d3;
        if (i != 4 && i != 6) {
            return false;
        }
        Rect rect2 = this.j1;
        if (view.getLocalVisibleRect(rect2)) {
            WeakHashMap weakHashMap = le2.a;
            xg2 xg2VarA = ee2.a(view);
            if (xg2VarA != null) {
                rect2.bottom -= xg2VarA.a.f(519).d;
            }
            if (rect.top >= rect2.top && rect.bottom <= rect2.bottom) {
                return false;
            }
        }
        c2(3);
        return true;
    }

    @Override // defpackage.c20
    public final void qq(View view, Parcelable parcelable) {
        si siVar = (si) parcelable;
        int i = this.a;
        if (i != 0) {
            if (i == -1 || (i & 1) == 1) {
                this.f = siVar.f;
            }
            if (i == -1 || (i & 2) == 2) {
                this.b = siVar.g;
            }
            if (i == -1 || (i & 4) == 4) {
                this.c1 = siVar.h;
            }
            if (i == -1 || (i & 8) == 8) {
                this.c2 = siVar.ii;
            }
        }
        int i2 = siVar.e;
        if (i2 == 1 || i2 == 2) {
            this.d3 = 4;
        } else {
            this.d3 = i2;
        }
    }

    @Override // defpackage.c20
    public final Parcelable rr(View view) {
        AbsSavedState absSavedState = View.BaseSavedState.EMPTY_STATE;
        return new si(this);
    }

    @Override // defpackage.c20
    public final boolean ss(View view, int i, int i2) {
        this.e2 = 0;
        this.e3 = false;
        return (i & 2) != 0;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x004d  */
    /* JADX WARN: Code duplicated, block: B:28:0x0052  */
    /* JADX WARN: Code duplicated, block: B:30:0x005a  */
    /* JADX WARN: Code duplicated, block: B:33:0x006c  */
    /* JADX WARN: Code duplicated, block: B:35:0x0072  */
    /* JADX WARN: Code duplicated, block: B:38:0x007b  */
    /* JADX WARN: Code duplicated, block: B:41:0x0089  */
    /* JADX WARN: Code duplicated, block: B:43:0x008d  */
    /* JADX WARN: Code duplicated, block: B:45:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:46:0x00a4  */
    @Override // defpackage.c20
    public final void tt(View view, View view2, int i) {
        int top;
        int top2;
        int i2;
        int i3;
        float yVelocity;
        int i4 = 3;
        if (view.getTop() == a3()) {
            c3(3);
            return;
        }
        if (b2(view2) && this.e3) {
            if (this.e2 > 0) {
                if (!this.b && view.getTop() > this.b1) {
                    i4 = 6;
                }
            } else if (this.c1) {
                VelocityTracker velocityTracker = this.g3;
                if (velocityTracker == null) {
                    yVelocity = 0.0f;
                } else {
                    velocityTracker.computeCurrentVelocity(1000, this.c);
                    yVelocity = this.g3.getYVelocity(this.h1);
                }
                if (d0(view, yVelocity)) {
                    i4 = 5;
                } else if (this.e2 == 0) {
                    top2 = view.getTop();
                    if (this.b) {
                        i2 = this.b1;
                        i3 = this.b3;
                        if (top2 < i2) {
                            if (top2 >= Math.abs(top2 - i3)) {
                            }
                        } else if (Math.abs(top2 - i2) < Math.abs(top2 - i3)) {
                            i4 = 4;
                        }
                        i4 = 6;
                    } else if (Math.abs(top2 - this.b0) >= Math.abs(top2 - this.b3)) {
                        i4 = 4;
                    }
                } else {
                    if (!this.b) {
                        top = view.getTop();
                        if (Math.abs(top - this.b1) < Math.abs(top - this.b3)) {
                            i4 = 6;
                        }
                    }
                    i4 = 4;
                }
            } else if (this.e2 == 0) {
                top2 = view.getTop();
                if (this.b) {
                    i2 = this.b1;
                    i3 = this.b3;
                    if (top2 < i2) {
                        if (top2 >= Math.abs(top2 - i3)) {
                        }
                    } else if (Math.abs(top2 - i2) < Math.abs(top2 - i3)) {
                        i4 = 4;
                    }
                    i4 = 6;
                } else if (Math.abs(top2 - this.b0) >= Math.abs(top2 - this.b3)) {
                    i4 = 4;
                }
            } else {
                if (!this.b) {
                    top = view.getTop();
                    if (Math.abs(top - this.b1) < Math.abs(top - this.b3)) {
                        i4 = 6;
                    }
                }
                i4 = 4;
            }
            d1(view, i4, false);
            this.e3 = false;
        }
    }

    @Override // defpackage.c20
    public final boolean uu(View view, MotionEvent motionEvent) {
        if (!view.isShown()) {
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        int i = this.d3;
        if (i == 1 && actionMasked == 0) {
            return true;
        }
        ne2 ne2Var = this.e0;
        boolean z = this.c3;
        if (ne2Var != null && (z || i == 1)) {
            ne2Var.ii(motionEvent);
        }
        if (actionMasked == 0) {
            this.h1 = -1;
            this.h2 = -1;
            this.h3 = null;
            VelocityTracker velocityTracker = this.g3;
            if (velocityTracker != null) {
                velocityTracker.recycle();
                this.g3 = null;
            }
        }
        VelocityTracker velocityTrackerObtain = this.g3;
        if (velocityTrackerObtain == null) {
            velocityTrackerObtain = VelocityTracker.obtain();
            this.g3 = velocityTrackerObtain;
        }
        velocityTrackerObtain.addMovement(motionEvent);
        if (this.e0 != null && ((z || this.d3 == 1) && actionMasked == 2 && !this.e1)) {
            float fAbs = Math.abs(this.h2 - motionEvent.getY());
            ne2 ne2Var2 = this.e0;
            if (fAbs > ne2Var2.b) {
                ne2Var2.b(view, motionEvent.getPointerId(motionEvent.getActionIndex()));
            }
        }
        return !this.e1;
    }

    public final int vv(View view, int i, int i2) {
        return le2.a(view, view.getResources().getString(i), new oo2(i2, this));
    }

    public final void ww() {
        int iYy = yy();
        boolean z = this.b;
        int i = this.f3 - iYy;
        if (z) {
            this.b3 = Math.max(i, this.b0);
        } else {
            this.b3 = i;
        }
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0058  */
    public final float xx() {
        WeakReference weakReference;
        WindowInsets rootWindowInsets;
        float f;
        float f2 = 0.0f;
        m21 m21Var = this.jj;
        if (m21Var != null && (weakReference = this.g0) != null && weakReference.get() != null && Build.VERSION.SDK_INT >= 31) {
            View view = (View) this.g0.get();
            if (b1() && (rootWindowInsets = view.getRootWindowInsets()) != null) {
                float[] fArr = m21Var.a3;
                float fA = fArr != null ? fArr[3] : m21Var.d.a.c().e.a(m21Var.d());
                RoundedCorner roundedCorner = rootWindowInsets.getRoundedCorner(0);
                if (roundedCorner != null) {
                    float radius = roundedCorner.getRadius();
                    if (radius <= 0.0f || fA <= 0.0f) {
                        f = 0.0f;
                    } else {
                        f = radius / fA;
                    }
                } else {
                    f = 0.0f;
                }
                float[] fArr2 = m21Var.a3;
                float fA2 = fArr2 != null ? fArr2[0] : m21Var.d.a.c().f.a(m21Var.d());
                RoundedCorner roundedCorner2 = rootWindowInsets.getRoundedCorner(1);
                if (roundedCorner2 != null) {
                    float radius2 = roundedCorner2.getRadius();
                    if (radius2 > 0.0f && fA2 > 0.0f) {
                        f2 = radius2 / fA2;
                    }
                }
                return Math.max(f, f2);
            }
        }
        return 0.0f;
    }

    public final int yy() {
        int iMin;
        int i;
        int i2;
        if (this.g) {
            iMin = Math.min(Math.max(this.h, this.f3 - ((this.f2 * 9) / 16)), this.f1);
            i = this.ww;
        } else {
            if (!this.oo && !this.pp && (i2 = this.nn) > 0) {
                return Math.max(this.f, i2 + this.ii);
            }
            iMin = this.f;
            i = this.ww;
        }
        return iMin + i;
    }

    public final void zz(int i) {
        View view = (View) this.g0.get();
        if (view != null) {
            ArrayList arrayList = this.g2;
            if (arrayList.isEmpty()) {
                return;
            }
            if (i <= this.b3) {
                a3();
            }
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                ((ri) arrayList.get(i2)).b(view);
            }
        }
    }

    public BottomSheetBehavior() {
        this.a = 0;
        this.b = true;
        this.ll = -1;
        this.mm = -1;
        this.a1 = new ti(this);
        this.b2 = 0.5f;
        this.c0 = -1.0f;
        this.c3 = true;
        this.d0 = true;
        this.d2 = true;
        this.d3 = 4;
        this.f0 = 0.1f;
        this.g1 = new ArrayList();
        this.g2 = new ArrayList();
        this.h2 = -1;
        this.i2 = new SparseIntArray();
        this.i3 = new SparseIntArray();
        this.j0 = new SparseIntArray();
        this.j1 = new Rect();
        this.j2 = new qi(this, (byte) 0);
    }
}
