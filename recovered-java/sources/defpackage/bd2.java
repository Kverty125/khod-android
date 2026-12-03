package defpackage;

import android.view.View;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class bd2 extends u10 {
    public bg a;

    @Override // defpackage.u10
    public boolean kk(CoordinatorLayout coordinatorLayout, View view, int i) {
        vv(coordinatorLayout, view, i);
        bg bgVar = this.a;
        if (bgVar == null) {
            bgVar = new bg();
            bgVar.c = view;
            this.a = bgVar;
        }
        View view2 = (View) bgVar.c;
        bgVar.a = view2.getTop();
        bgVar.b = view2.getLeft();
        bg bgVar2 = this.a;
        View view3 = (View) bgVar2.c;
        int top = 0 - (view3.getTop() - bgVar2.a);
        WeakHashMap weakHashMap = qc2.a;
        view3.offsetTopAndBottom(top);
        view3.offsetLeftAndRight(0 - (view3.getLeft() - bgVar2.b));
        return true;
    }

    public void vv(CoordinatorLayout coordinatorLayout, View view, int i) {
        coordinatorLayout.pp(view, i);
    }
}
