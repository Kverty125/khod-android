package com.google.android.material.behavior;

import android.animation.TimeInterpolator;
import android.content.Context;
import android.util.AttributeSet;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.view.accessibility.AccessibilityManager;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.aero.khod.R;
import defpackage.bb2;
import defpackage.br;
import defpackage.c20;
import defpackage.f20;
import defpackage.fo0;
import defpackage.fy1;
import defpackage.go0;
import defpackage.ho0;
import defpackage.m40;
import defpackage.r40;
import defpackage.w3;
import defpackage.xq0;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public class HideViewOnScrollBehavior<V extends View> extends c20 {
    public r40 a;
    public AccessibilityManager b;
    public fo0 c;
    public int e;
    public int f;
    public TimeInterpolator g;
    public TimeInterpolator h;
    public ViewPropertyAnimator kk;
    public final LinkedHashSet d = new LinkedHashSet();
    public int ii = 0;
    public byte jj = 2;
    public int ll = 0;
    public int mm = 0;

    public HideViewOnScrollBehavior() {
    }

    @Override // defpackage.c20
    public final boolean kk(CoordinatorLayout coordinatorLayout, View view, int i) {
        AccessibilityManager accessibilityManager = this.b;
        if (accessibilityManager == null) {
            accessibilityManager = (AccessibilityManager) view.getContext().getSystemService(AccessibilityManager.class);
            this.b = accessibilityManager;
        }
        if (accessibilityManager != null && this.c == null) {
            fo0 fo0Var = new fo0(this, view, (byte) 1);
            this.c = fo0Var;
            accessibilityManager.addTouchExplorationStateChangeListener(fo0Var);
            view.addOnAttachStateChangeListener(new br(this, (byte) 3));
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        int i2 = ((f20) view.getLayoutParams()).c;
        if (i2 == 80 || i2 == 81) {
            vv(1);
        } else {
            int absoluteGravity = Gravity.getAbsoluteGravity(i2, i);
            vv((absoluteGravity == 3 || absoluteGravity == 19) ? 2 : 0);
        }
        this.ii = this.a.a2(view, marginLayoutParams);
        this.e = bb2.b1(view.getContext(), R.attr.motionDurationLong2, 225);
        this.f = bb2.b1(view.getContext(), R.attr.motionDurationMedium4, 175);
        this.g = xq0.c0(view.getContext(), w3.d);
        this.h = xq0.c0(view.getContext(), w3.c);
        return false;
    }

    @Override // defpackage.c20
    public final void oo(CoordinatorLayout coordinatorLayout, View view, int i, int i2, int i3, int[] iArr) {
        if (i <= 0) {
            if (i < 0) {
                ww(view);
                return;
            }
            return;
        }
        if (this.jj != 1) {
            AccessibilityManager accessibilityManager = this.b;
            if (accessibilityManager == null || !accessibilityManager.isTouchExplorationEnabled()) {
                ViewPropertyAnimator viewPropertyAnimator = this.kk;
                if (viewPropertyAnimator != null) {
                    viewPropertyAnimator.cancel();
                    view.clearAnimation();
                }
                xx(view, 1);
                this.kk = this.a.b1(view, this.ii).setInterpolator(this.h).setDuration(this.f).setListener(new go0((byte) 1, view, this));
            }
        }
    }

    @Override // defpackage.c20
    public final boolean ss(View view, int i, int i2) {
        return i == 2;
    }

    public final void vv(int i) {
        r40 r40Var = this.a;
        if (r40Var == null || r40Var.b0() != i) {
            if (i == 0) {
                this.a = new ho0((byte) 2);
                return;
            }
            if (i == 1) {
                this.a = new ho0((byte) 0);
            } else if (i == 2) {
                this.a = new ho0((byte) 1);
            } else {
                m40.qq(fy1.kk(i, "Invalid view edge position value: ", ". Must be 0, 1 or 2."));
            }
        }
    }

    public final void ww(View view) {
        if (this.jj == 2) {
            return;
        }
        xx(view, 2);
        ViewPropertyAnimator viewPropertyAnimator = this.kk;
        if (viewPropertyAnimator != null) {
            viewPropertyAnimator.cancel();
            view.clearAnimation();
        }
        this.a.getClass();
        this.kk = this.a.b1(view, 0).setInterpolator(this.g).setDuration(this.e).setListener(new go0((byte) 1, view, this));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void xx(View view, int i) {
        this.jj = i;
        if (i == 1) {
            if (view.hasFocus()) {
                view.clearFocus();
            }
            if (view.getImportantForAccessibility() != 4) {
                this.ll = view.getImportantForAccessibility();
            }
            if (view.getVisibility() != 4) {
                this.mm = view.getVisibility();
            }
            view.setImportantForAccessibility(4);
        } else if (i == 2) {
            if (view.getImportantForAccessibility() == 4) {
                view.setImportantForAccessibility(this.ll);
            }
            if (view.getVisibility() == 4) {
                view.setVisibility(this.mm);
            }
        }
        Iterator it = this.d.iterator();
        if (it.hasNext()) {
            it.next().getClass();
            m40.a();
        }
    }

    public HideViewOnScrollBehavior(Context context, AttributeSet attributeSet) {
    }
}
