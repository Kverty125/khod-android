package defpackage;

import android.view.View;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class qf2 extends d20 {
    public dg a;

    @Override // defpackage.d20
    public boolean kk(CoordinatorLayout coordinatorLayout, View view, int i) {
        vv(coordinatorLayout, view, i);
        dg dgVar = this.a;
        if (dgVar == null) {
            dgVar = new dg();
            dgVar.c = view;
            this.a = dgVar;
        }
        View view2 = (View) dgVar.c;
        dgVar.a = view2.getTop();
        dgVar.b = view2.getLeft();
        dg dgVar2 = this.a;
        View view3 = (View) dgVar2.c;
        int top = 0 - (view3.getTop() - dgVar2.a);
        WeakHashMap weakHashMap = ff2.a;
        view3.offsetTopAndBottom(top);
        view3.offsetLeftAndRight(0 - (view3.getLeft() - dgVar2.b));
        return true;
    }

    public void vv(CoordinatorLayout coordinatorLayout, View view, int i) {
        coordinatorLayout.pp(view, i);
    }
}
