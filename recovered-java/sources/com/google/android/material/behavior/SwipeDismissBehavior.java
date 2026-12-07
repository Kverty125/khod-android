package com.google.android.material.behavior;

import android.view.MotionEvent;
import android.view.View;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import defpackage.c20;
import defpackage.e3;
import defpackage.g32;
import defpackage.le2;
import defpackage.nd;
import defpackage.ne2;
import defpackage.y61;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public class SwipeDismissBehavior<V extends View> extends c20 {
    public ne2 a;
    public nd b;
    public boolean c;
    public boolean d;
    public byte e = 2;
    public float f = 0.0f;
    public float g = 0.5f;
    public final g32 h = new g32(this);

    @Override // defpackage.c20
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
            ne2 ne2Var = this.a;
            if (ne2Var == null) {
                ne2Var = new ne2(coordinatorLayout.getContext(), coordinatorLayout, this.h);
                this.a = ne2Var;
            }
            if (!this.d && ne2Var.oo(motionEvent)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.c20
    public final boolean kk(CoordinatorLayout coordinatorLayout, View view, int i) {
        if (view.getImportantForAccessibility() == 0) {
            view.setImportantForAccessibility(1);
            le2.ll(view, 1048576);
            le2.jj(view, 0);
            if (vv(view)) {
                le2.mm(view, e3.h, new y61(this));
            }
        }
        return false;
    }

    @Override // defpackage.c20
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
