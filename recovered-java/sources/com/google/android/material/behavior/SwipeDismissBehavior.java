package com.google.android.material.behavior;

import android.view.MotionEvent;
import android.view.View;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import defpackage.e3;
import defpackage.i12;
import defpackage.nd;
import defpackage.qc2;
import defpackage.sb1;
import defpackage.sc2;
import defpackage.u10;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public class SwipeDismissBehavior<V extends View> extends u10 {
    public sc2 a;
    public nd b;
    public boolean c;
    public boolean d;
    public byte e = 2;
    public float f = 0.0f;
    public float g = 0.5f;
    public final i12 h = new i12(this);

    @Override // defpackage.u10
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
            sc2 sc2Var = this.a;
            if (sc2Var == null) {
                sc2Var = new sc2(coordinatorLayout.getContext(), coordinatorLayout, this.h);
                this.a = sc2Var;
            }
            if (!this.d && sc2Var.oo(motionEvent)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.u10
    public final boolean kk(CoordinatorLayout coordinatorLayout, View view, int i) {
        if (view.getImportantForAccessibility() == 0) {
            view.setImportantForAccessibility(1);
            qc2.ll(view, 1048576);
            qc2.jj(view, 0);
            if (vv(view)) {
                qc2.mm(view, e3.h, new sb1(this));
            }
        }
        return false;
    }

    @Override // defpackage.u10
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
