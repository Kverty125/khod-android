package defpackage;

import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.chess.assistant.MainActivity;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class n01 extends wx1 {
    public final /* synthetic */ MainActivity a;
    public final /* synthetic */ xx1 b;

    public n01(MainActivity mainActivity, xx1 xx1Var) {
        this.a = mainActivity;
        this.b = xx1Var;
    }

    @Override // defpackage.wx1
    public final void a(td tdVar) {
        MainActivity mainActivity = this.a;
        if (mainActivity.at == this.b) {
            mainActivity.on = 0;
            if (mainActivity.isFinishing() || mainActivity.isDestroyed()) {
                return;
            }
            k0 k0Var = mainActivity.a1;
            if (k0Var == null) {
                yq0.d2("binding");
                throw null;
            }
            CoordinatorLayout coordinatorLayout = k0Var.a;
            WeakHashMap weakHashMap = le2.a;
            be2.c(coordinatorLayout);
        }
    }
}
