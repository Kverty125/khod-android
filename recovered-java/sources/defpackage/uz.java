package defpackage;

import android.window.OnBackInvokedDispatcher;
import androidx.activity.ComponentActivity;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class uz implements iu0 {
    public final /* synthetic */ td1 c;
    public final /* synthetic */ ComponentActivity d;

    public /* synthetic */ uz(td1 td1Var, ComponentActivity componentActivity) {
        this.c = td1Var;
        this.d = componentActivity;
    }

    @Override // defpackage.iu0
    public final void g(lu0 lu0Var, du0 du0Var) {
        int i = ComponentActivity.uu;
        if (du0Var == du0.ON_CREATE) {
            OnBackInvokedDispatcher onBackInvokedDispatcherA = f1.a(this.d);
            td1 td1Var = this.c;
            td1Var.e = onBackInvokedDispatcherA;
            td1Var.d(td1Var.g);
        }
    }
}
