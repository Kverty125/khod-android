package com.google.android.material.snackbar;

import android.view.MotionEvent;
import android.view.View;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.material.behavior.SwipeDismissBehavior;
import defpackage.a42;
import defpackage.ag;
import defpackage.pd;
import defpackage.sd;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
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

    @Override // com.google.android.material.behavior.SwipeDismissBehavior, defpackage.c20
    public final boolean jj(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
        ag agVar = this.ii;
        agVar.getClass();
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 0) {
            if (actionMasked == 1 || actionMasked == 3) {
                a42.mm().yy((pd) agVar.d);
            }
        } else if (coordinatorLayout.nn(view, (int) motionEvent.getX(), (int) motionEvent.getY())) {
            a42.mm().vv((pd) agVar.d);
        }
        return super.jj(coordinatorLayout, view, motionEvent);
    }

    @Override // com.google.android.material.behavior.SwipeDismissBehavior
    public final boolean vv(View view) {
        this.ii.getClass();
        return view instanceof sd;
    }
}
