package com.google.android.material.behavior;

import android.view.MotionEvent;
import android.view.View;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import defpackage.d20;
import defpackage.d71;
import defpackage.e3;
import defpackage.ff2;
import defpackage.hf2;
import defpackage.pd;
import defpackage.w32;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public class SwipeDismissBehavior<V extends View> extends d20 {
    public hf2 a;
    public pd b;
    public boolean c;
    public boolean d;
    public byte e = 2;
    public float f = 0.0f;
    public float g = 0.5f;
    public final w32 h = new w32(this);

    @Override // defpackage.d20
    public boolean jj(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
        boolean zNn = this.c;
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            zNn = coordinatorLayout.nn(view, (int) motionEvent.getX(), (int) motionEvent.getY());
            this.c = zNn;
        } else if (actionMasked == 1 || actionMasked == 3) {
            this.c = false;
        }
        if (zNn) {
            hf2 hf2Var = this.a;
            if (hf2Var == null) {
                hf2Var = new hf2(coordinatorLayout.getContext(), coordinatorLayout, this.h);
                this.a = hf2Var;
            }
            if (!this.d && hf2Var.oo(motionEvent)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.d20
    public final boolean kk(CoordinatorLayout coordinatorLayout, View view, int i) {
        if (view.getImportantForAccessibility() == 0) {
            view.setImportantForAccessibility(1);
            ff2.ll(view, 1048576);
            ff2.jj(view, 0);
            if (vv(view)) {
                ff2.mm(view, e3.h, new d71(this));
            }
        }
        return false;
    }

    @Override // defpackage.d20
    public final boolean uu(View view, MotionEvent motionEvent) {
        if (this.a == null) {
            return false;
        }
        if (this.d && motionEvent.getActionMasked() == 3) {
            return true;
        }
        this.a.ii(motionEvent);
        return true;
    }

    public boolean vv(View view) {
        return true;
    }
}
