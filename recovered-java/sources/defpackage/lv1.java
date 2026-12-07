package defpackage;

import android.view.View;
import com.google.android.material.behavior.SwipeDismissBehavior;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class lv1 implements Runnable {
    public final /* synthetic */ byte c = 1;
    public boolean d;
    public final Object e;
    public final Object f;

    public lv1(ku0 ku0Var, au0 au0Var) {
        au0Var.getClass();
        this.e = ku0Var;
        this.f = au0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        nd ndVar;
        byte b = this.c;
        Object obj = this.f;
        Object obj2 = this.e;
        switch (b) {
            case 0:
                if (!this.d) {
                    ((ku0) obj2).d((au0) obj);
                    this.d = true;
                }
                break;
            default:
                View view = (View) obj2;
                SwipeDismissBehavior swipeDismissBehavior = (SwipeDismissBehavior) obj;
                ne2 ne2Var = swipeDismissBehavior.a;
                if (ne2Var != null && ne2Var.f()) {
                    view.postOnAnimation(this);
                    break;
                } else if (this.d && (ndVar = swipeDismissBehavior.b) != null) {
                    ndVar.a(view);
                    break;
                }
                break;
        }
    }

    public lv1(SwipeDismissBehavior swipeDismissBehavior, View view, boolean z) {
        this.f = swipeDismissBehavior;
        this.e = view;
        this.d = z;
    }
}
