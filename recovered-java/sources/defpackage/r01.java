package defpackage;

import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.chess.assistant.MainActivity;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class r01 extends ky1 {
    public final /* synthetic */ MainActivity a;
    public final /* synthetic */ ly1 b;

    public r01(MainActivity mainActivity, ly1 ly1Var) {
        this.a = mainActivity;
        this.b = ly1Var;
    }

    @Override // defpackage.ky1
    public final void a(vd vdVar) {
        MainActivity mainActivity = this.a;
        if (mainActivity.go == this.b) {
            mainActivity.to = 0;
            if (mainActivity.isFinishing() || mainActivity.isDestroyed()) {
                return;
            }
            l0 l0Var = mainActivity.a1;
            if (l0Var == null) {
                zq0.d2("binding");
                throw null;
            }
            CoordinatorLayout coordinatorLayout = l0Var.a;
            WeakHashMap weakHashMap = ff2.a;
            ve2.c(coordinatorLayout);
        }
    }
}
