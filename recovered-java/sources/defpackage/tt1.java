package defpackage;

import android.view.View;
import com.google.android.material.behavior.SwipeDismissBehavior;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class tt1 implements Runnable {
    public final /* synthetic */ byte c = 1;
    public boolean d;
    public final Object e;
    public final Object f;

    public tt1(vt0 vt0Var, lt0 lt0Var) {
        lt0Var.getClass();
        this.e = vt0Var;
        this.f = lt0Var;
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
                    ((vt0) obj2).d((lt0) obj);
                    this.d = true;
                }
                break;
            default:
                View view = (View) obj2;
                SwipeDismissBehavior swipeDismissBehavior = (SwipeDismissBehavior) obj;
                sc2 sc2Var = swipeDismissBehavior.a;
                if (sc2Var != null && sc2Var.f()) {
                    view.postOnAnimation(this);
                    break;
                } else if (this.d && (ndVar = swipeDismissBehavior.b) != null) {
                    ndVar.a(view);
                    break;
                }
                break;
        }
    }

    public tt1(SwipeDismissBehavior swipeDismissBehavior, View view, boolean z) {
        this.f = swipeDismissBehavior;
        this.e = view;
        this.d = z;
    }
}
