package com.google.android.material.snackbar;

import android.view.MotionEvent;
import android.view.View;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.material.behavior.SwipeDismissBehavior;
import defpackage.ag;
import defpackage.c22;
import defpackage.pd;
import defpackage.sd;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public class BaseTransientBottomBar$Behavior extends SwipeDismissBehavior<View> {
    public final ag ii;

    public BaseTransientBottomBar$Behavior() {
        ag agVar = new ag((byte) 9);
        this.f = 0.1f;
        this.g = 0.6f;
        this.e = (byte) 0;
        this.ii = agVar;
    }

    @Override // com.google.android.material.behavior.SwipeDismissBehavior, defpackage.u10
    public final boolean jj(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
        ag agVar = this.ii;
        agVar.getClass();
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 0) {
            if (actionMasked == 1 || actionMasked == 3) {
                c22.mm().yy((pd) agVar.d);
            }
        } else if (coordinatorLayout.nn(view, (int) motionEvent.getX(), (int) motionEvent.getY())) {
            c22.mm().vv((pd) agVar.d);
        }
        return super.jj(coordinatorLayout, view, motionEvent);
    }

    @Override // com.google.android.material.behavior.SwipeDismissBehavior
    public final boolean vv(View view) {
        this.ii.getClass();
        return view instanceof sd;
    }
}
