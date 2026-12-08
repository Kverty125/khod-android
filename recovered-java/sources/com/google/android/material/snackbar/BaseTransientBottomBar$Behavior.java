package com.google.android.material.snackbar;

import android.view.MotionEvent;
import android.view.View;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.material.behavior.SwipeDismissBehavior;
import defpackage.cg;
import defpackage.q42;
import defpackage.rd;
import defpackage.ud;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public class BaseTransientBottomBar$Behavior extends SwipeDismissBehavior<View> {
    public final cg ii;

    public BaseTransientBottomBar$Behavior() {
        cg cgVar = new cg((byte) 9);
        this.f = 0.1f;
        this.g = 0.6f;
        this.e = (byte) 0;
        this.ii = cgVar;
    }

    @Override // com.google.android.material.behavior.SwipeDismissBehavior, defpackage.d20
    public final boolean jj(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
        cg cgVar = this.ii;
        cgVar.getClass();
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 0) {
            if (actionMasked == 1 || actionMasked == 3) {
                q42.mm().yy((rd) cgVar.d);
            }
        } else if (coordinatorLayout.nn(view, (int) motionEvent.getX(), (int) motionEvent.getY())) {
            q42.mm().vv((rd) cgVar.d);
        }
        return super.jj(coordinatorLayout, view, motionEvent);
    }

    @Override // com.google.android.material.behavior.SwipeDismissBehavior
    public final boolean vv(View view) {
        this.ii.getClass();
        return view instanceof ud;
    }
}
