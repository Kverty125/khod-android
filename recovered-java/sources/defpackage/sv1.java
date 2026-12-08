package defpackage;

import android.view.View;
import com.google.android.material.behavior.SwipeDismissBehavior;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class sv1 implements Runnable {
    public final /* synthetic */ byte c = 1;
    public boolean d;
    public final Object e;
    public final Object f;

    public sv1(nu0 nu0Var, du0 du0Var) {
        du0Var.getClass();
        this.e = nu0Var;
        this.f = du0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        pd pdVar;
        byte b = this.c;
        Object obj = this.f;
        Object obj2 = this.e;
        switch (b) {
            case 0:
                if (!this.d) {
                    ((nu0) obj2).d((du0) obj);
                    this.d = true;
                }
                break;
            default:
                View view = (View) obj2;
                SwipeDismissBehavior swipeDismissBehavior = (SwipeDismissBehavior) obj;
                hf2 hf2Var = swipeDismissBehavior.a;
                if (hf2Var != null && hf2Var.f()) {
                    view.postOnAnimation(this);
                    break;
                } else if (this.d && (pdVar = swipeDismissBehavior.b) != null) {
                    pdVar.a(view);
                    break;
                }
                break;
        }
    }

    public sv1(SwipeDismissBehavior swipeDismissBehavior, View view, boolean z) {
        this.f = swipeDismissBehavior;
        this.e = view;
        this.d = z;
    }
}
