package defpackage;

import android.view.View;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class we2 extends c20 {
    public bg a;

    @Override // defpackage.c20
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
        WeakHashMap weakHashMap = le2.a;
        view3.offsetTopAndBottom(top);
        view3.offsetLeftAndRight(0 - (view3.getLeft() - bgVar2.b));
        return true;
    }

    public void vv(CoordinatorLayout coordinatorLayout, View view, int i) {
        coordinatorLayout.pp(view, i);
    }
}
