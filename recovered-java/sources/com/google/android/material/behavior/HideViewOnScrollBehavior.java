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
import defpackage.d20;
import defpackage.dr;
import defpackage.g20;
import defpackage.go0;
import defpackage.ho0;
import defpackage.io0;
import defpackage.n40;
import defpackage.s40;
import defpackage.sb2;
import defpackage.ty1;
import defpackage.x3;
import defpackage.yq0;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public class HideViewOnScrollBehavior<V extends View> extends d20 {
    public s40 a;
    public AccessibilityManager b;
    public go0 c;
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

    @Override // defpackage.d20
    public final boolean kk(CoordinatorLayout coordinatorLayout, View view, int i) {
        AccessibilityManager accessibilityManager = this.b;
        if (accessibilityManager == null) {
            accessibilityManager = (AccessibilityManager) view.getContext().getSystemService(AccessibilityManager.class);
            this.b = accessibilityManager;
        }
        if (accessibilityManager != null && this.c == null) {
            go0 go0Var = new go0(this, view, (byte) 1);
            this.c = go0Var;
            accessibilityManager.addTouchExplorationStateChangeListener(go0Var);
            view.addOnAttachStateChangeListener(new dr(this, (byte) 3));
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        int i2 = ((g20) view.getLayoutParams()).c;
        if (i2 == 80 || i2 == 81) {
            vv(1);
        } else {
            int absoluteGravity = Gravity.getAbsoluteGravity(i2, i);
            vv((absoluteGravity == 3 || absoluteGravity == 19) ? 2 : 0);
        }
        this.ii = this.a.a2(view, marginLayoutParams);
        this.e = sb2.b1(view.getContext(), R.attr.motionDurationLong2, 225);
        this.f = sb2.b1(view.getContext(), R.attr.motionDurationMedium4, 175);
        this.g = yq0.c0(view.getContext(), x3.d);
        this.h = yq0.c0(view.getContext(), x3.c);
        return false;
    }

    @Override // defpackage.d20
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
                this.kk = this.a.b1(view, this.ii).setInterpolator(this.h).setDuration(this.f).setListener(new ho0((byte) 1, view, this));
            }
        }
    }

    @Override // defpackage.d20
    public final boolean ss(View view, int i, int i2) {
        return i == 2;
    }

    public final void vv(int i) {
        s40 s40Var = this.a;
        if (s40Var == null || s40Var.b0() != i) {
            if (i == 0) {
                this.a = new io0((byte) 2);
                return;
            }
            if (i == 1) {
                this.a = new io0((byte) 0);
            } else if (i == 2) {
                this.a = new io0((byte) 1);
            } else {
                n40.qq(ty1.kk(i, "Invalid view edge position value: ", ". Must be 0, 1 or 2."));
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
        this.kk = this.a.b1(view, 0).setInterpolator(this.g).setDuration(this.e).setListener(new ho0((byte) 1, view, this));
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
            n40.a();
        }
    }

    public HideViewOnScrollBehavior(Context context, AttributeSet attributeSet) {
    }
}
