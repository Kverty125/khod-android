package com.google.android.material.behavior;

import android.animation.TimeInterpolator;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.view.accessibility.AccessibilityManager;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.aero.khod.R;
import defpackage.e40;
import defpackage.hl2;
import defpackage.iq0;
import defpackage.sq;
import defpackage.tn0;
import defpackage.u10;
import defpackage.un0;
import defpackage.w3;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
@Deprecated
public class HideBottomViewOnScrollBehavior<V extends View> extends u10 {
    public int b;
    public int c;
    public TimeInterpolator d;
    public TimeInterpolator e;
    public AccessibilityManager g;
    public tn0 h;
    public ViewPropertyAnimator kk;
    public final LinkedHashSet a = new LinkedHashSet();
    public int f = 0;
    public final boolean ii = true;
    public byte jj = 2;
    public int ll = 0;
    public int mm = 0;

    public HideBottomViewOnScrollBehavior() {
    }

    @Override // defpackage.u10
    public boolean kk(CoordinatorLayout coordinatorLayout, View view, int i) {
        this.f = view.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) view.getLayoutParams()).bottomMargin;
        this.b = iq0.c1(view.getContext(), R.attr.motionDurationLong2, 225);
        this.c = iq0.c1(view.getContext(), R.attr.motionDurationMedium4, 175);
        this.d = hl2.b2(view.getContext(), w3.d);
        this.e = hl2.b2(view.getContext(), w3.c);
        AccessibilityManager accessibilityManager = this.g;
        if (accessibilityManager == null) {
            accessibilityManager = (AccessibilityManager) view.getContext().getSystemService(AccessibilityManager.class);
            this.g = accessibilityManager;
        }
        if (accessibilityManager != null && this.h == null) {
            tn0 tn0Var = new tn0(this, view, (byte) 0);
            this.h = tn0Var;
            accessibilityManager.addTouchExplorationStateChangeListener(tn0Var);
            view.addOnAttachStateChangeListener(new sq(this, (byte) 2));
        }
        return false;
    }

    @Override // defpackage.u10
    public final void oo(CoordinatorLayout coordinatorLayout, View view, int i, int i2, int i3, int[] iArr) {
        AccessibilityManager accessibilityManager;
        if (i <= 0) {
            if (i < 0) {
                vv(view);
            }
        } else if (this.jj != 1) {
            if (this.ii && (accessibilityManager = this.g) != null && accessibilityManager.isTouchExplorationEnabled()) {
                return;
            }
            ViewPropertyAnimator viewPropertyAnimator = this.kk;
            if (viewPropertyAnimator != null) {
                viewPropertyAnimator.cancel();
                view.clearAnimation();
            }
            ww(view, 1);
            this.kk = view.animate().translationY(this.f).setInterpolator(this.e).setDuration(this.c).setListener(new un0((byte) 0, view, this));
        }
    }

    @Override // defpackage.u10
    public boolean ss(View view, int i, int i2) {
        return i == 2;
    }

    public final void vv(View view) {
        if (this.jj == 2) {
            return;
        }
        ww(view, 2);
        ViewPropertyAnimator viewPropertyAnimator = this.kk;
        if (viewPropertyAnimator != null) {
            viewPropertyAnimator.cancel();
            view.clearAnimation();
        }
        this.kk = view.animate().translationY(0.0f).setInterpolator(this.d).setDuration(this.b).setListener(new un0((byte) 0, view, this));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void ww(View view, int i) {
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
        Iterator it = this.a.iterator();
        if (it.hasNext()) {
            it.next().getClass();
            e40.a();
        }
    }

    public HideBottomViewOnScrollBehavior(Context context, AttributeSet attributeSet) {
    }
}
