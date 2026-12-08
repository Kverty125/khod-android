package defpackage;

import android.view.View;
import android.view.Window;
import androidx.activity.ComponentActivity;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wz implements iu0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;

    public /* synthetic */ wz(Object obj, byte b) {
        this.c = b;
        this.d = obj;
    }

    @Override // defpackage.iu0
    public final void g(lu0 lu0Var, du0 du0Var) {
        Window window;
        View viewPeekDecorView;
        byte b = this.c;
        Object obj = this.d;
        switch (b) {
            case 0:
                ComponentActivity componentActivity = (ComponentActivity) obj;
                int i = ComponentActivity.uu;
                if (du0Var == du0.ON_STOP && (window = componentActivity.getWindow()) != null && (viewPeekDecorView = window.peekDecorView()) != null) {
                    viewPeekDecorView.cancelPendingInputEvents();
                    break;
                }
                break;
            case 1:
                ComponentActivity componentActivity2 = (ComponentActivity) obj;
                int i2 = ComponentActivity.uu;
                if (du0Var == du0.ON_DESTROY) {
                    componentActivity2.d.b = null;
                    if (!componentActivity2.isChangingConfigurations()) {
                        componentActivity2.d().a();
                    }
                    b00 b00Var = componentActivity2.h;
                    ComponentActivity componentActivity3 = b00Var.f;
                    componentActivity3.getWindow().getDecorView().removeCallbacks(b00Var);
                    componentActivity3.getWindow().getDecorView().getViewTreeObserver().removeOnDrawListener(b00Var);
                }
                break;
            default:
                s4 s4Var = (s4) obj;
                if (du0Var == du0.ON_START) {
                    s4Var.e = true;
                } else if (du0Var == du0.ON_STOP) {
                    s4Var.e = false;
                }
                break;
        }
    }
}
