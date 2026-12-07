package defpackage;

import android.window.OnBackInvokedDispatcher;
import androidx.activity.ComponentActivity;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tz implements fu0 {
    public final /* synthetic */ od1 c;
    public final /* synthetic */ ComponentActivity d;

    public /* synthetic */ tz(od1 od1Var, ComponentActivity componentActivity) {
        this.c = od1Var;
        this.d = componentActivity;
    }

    @Override // defpackage.fu0
    public final void g(iu0 iu0Var, au0 au0Var) {
        int i = ComponentActivity.uu;
        if (au0Var == au0.ON_CREATE) {
            OnBackInvokedDispatcher onBackInvokedDispatcherA = f1.a(this.d);
            od1 od1Var = this.c;
            od1Var.e = onBackInvokedDispatcherA;
            od1Var.d(od1Var.g);
        }
    }
}
