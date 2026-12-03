package defpackage;

import android.window.OnBackInvokedDispatcher;
import androidx.activity.ComponentActivity;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nz implements qt0 {
    public final /* synthetic */ kc1 c;
    public final /* synthetic */ ComponentActivity d;

    public /* synthetic */ nz(kc1 kc1Var, ComponentActivity componentActivity) {
        this.c = kc1Var;
        this.d = componentActivity;
    }

    @Override // defpackage.qt0
    public final void g(tt0 tt0Var, lt0 lt0Var) {
        int i = ComponentActivity.uu;
        if (lt0Var == lt0.ON_CREATE) {
            OnBackInvokedDispatcher onBackInvokedDispatcherA = f1.a(this.d);
            kc1 kc1Var = this.c;
            kc1Var.e = onBackInvokedDispatcherA;
            kc1Var.d(kc1Var.g);
        }
    }
}
