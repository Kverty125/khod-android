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
import defpackage.bb2;
import defpackage.br;
import defpackage.c20;
import defpackage.fo0;
import defpackage.go0;
import defpackage.m40;
import defpackage.w3;
import defpackage.xq0;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
@Deprecated
public class HideBottomViewOnScrollBehavior<V extends View> extends c20 {
    public int b;
    public int c;
    public TimeInterpolator d;
    public TimeInterpolator e;
    public AccessibilityManager g;
    public fo0 h;
    public ViewPropertyAnimator kk;
    public final LinkedHashSet a = new LinkedHashSet();
    public int f = 0;
    public final boolean ii = true;
    public byte jj = 2;
    public int ll = 0;
    public int mm = 0;

    public HideBottomViewOnScrollBehavior() {
    }

    @Override // defpackage.c20
    public boolean kk(CoordinatorLayout coordinatorLayout, View view, int i) {
        this.f = view.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) view.getLayoutParams()).bottomMargin;
        this.b = bb2.b1(view.getContext(), R.attr.motionDurationLong2, 225);
        this.c = bb2.b1(view.getContext(), R.attr.motionDurationMedium4, 175);
        this.d = xq0.c0(view.getContext(), w3.d);
        this.e = xq0.c0(view.getContext(), w3.c);
        AccessibilityManager accessibilityManager = this.g;
        if (accessibilityManager == null) {
            accessibilityManager = (AccessibilityManager) view.getContext().getSystemService(AccessibilityManager.class);
            this.g = accessibilityManager;
        }
        if (accessibilityManager != null && this.h == null) {
            fo0 fo0Var = new fo0(this, view, (byte) 0);
            this.h = fo0Var;
            accessibilityManager.addTouchExplorationStateChangeListener(fo0Var);
            view.addOnAttachStateChangeListener(new br(this, (byte) 2));
        }
        return false;
    }

    @Override // defpackage.c20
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
            this.kk = view.animate().translationY(this.f).setInterpolator(this.e).setDuration(this.c).setListener(new go0((byte) 0, view, this));
        }
    }

    @Override // defpackage.c20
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
        this.kk = view.animate().translationY(0.0f).setInterpolator(this.d).setDuration(this.b).setListener(new go0((byte) 0, view, this));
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
            m40.a();
        }
    }

    public HideBottomViewOnScrollBehavior(Context context, AttributeSet attributeSet) {
    }
}
