package defpackage;

import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.chess.assistant.MainActivity;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class wz0 extends fw1 {
    public final /* synthetic */ MainActivity a;
    public final /* synthetic */ gw1 b;

    public wz0(MainActivity mainActivity, gw1 gw1Var) {
        this.a = mainActivity;
        this.b = gw1Var;
    }

    @Override // defpackage.fw1
    public final void a(td tdVar) {
        MainActivity mainActivity = this.a;
        if (mainActivity.at == this.b) {
            mainActivity.on = 0;
            if (mainActivity.isFinishing() || mainActivity.isDestroyed()) {
                return;
            }
            k0 k0Var = mainActivity.a1;
            if (k0Var == null) {
                jq0.c3("binding");
                throw null;
            }
            CoordinatorLayout coordinatorLayout = k0Var.a;
            WeakHashMap weakHashMap = qc2.a;
            gc2.c(coordinatorLayout);
        }
    }
}
