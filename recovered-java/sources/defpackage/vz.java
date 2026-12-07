package defpackage;

import android.view.View;
import android.view.Window;
import androidx.activity.ComponentActivity;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vz implements fu0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;

    public /* synthetic */ vz(Object obj, byte b) {
        this.c = b;
        this.d = obj;
    }

    @Override // defpackage.fu0
    public final void g(iu0 iu0Var, au0 au0Var) {
        Window window;
        View viewPeekDecorView;
        byte b = this.c;
        Object obj = this.d;
        switch (b) {
            case 0:
                ComponentActivity componentActivity = (ComponentActivity) obj;
                int i = ComponentActivity.uu;
                if (au0Var == au0.ON_STOP && (window = componentActivity.getWindow()) != null && (viewPeekDecorView = window.peekDecorView()) != null) {
                    viewPeekDecorView.cancelPendingInputEvents();
                    break;
                }
                break;
            case 1:
                ComponentActivity componentActivity2 = (ComponentActivity) obj;
                int i2 = ComponentActivity.uu;
                if (au0Var == au0.ON_DESTROY) {
                    componentActivity2.d.b = null;
                    if (!componentActivity2.isChangingConfigurations()) {
                        componentActivity2.d().a();
                    }
                    a00 a00Var = componentActivity2.h;
                    ComponentActivity componentActivity3 = a00Var.f;
                    componentActivity3.getWindow().getDecorView().removeCallbacks(a00Var);
                    componentActivity3.getWindow().getDecorView().getViewTreeObserver().removeOnDrawListener(a00Var);
                }
                break;
            default:
                r4 r4Var = (r4) obj;
                if (au0Var == au0.ON_START) {
                    r4Var.e = true;
                } else if (au0Var == au0.ON_STOP) {
                    r4Var.e = false;
                }
                break;
        }
    }
}
