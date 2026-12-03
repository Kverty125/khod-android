package defpackage;

import android.view.View;
import android.view.Window;
import androidx.activity.ComponentActivity;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pz implements qt0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;

    public /* synthetic */ pz(Object obj, byte b) {
        this.c = b;
        this.d = obj;
    }

    @Override // defpackage.qt0
    public final void g(tt0 tt0Var, lt0 lt0Var) {
        Window window;
        View viewPeekDecorView;
        byte b = this.c;
        Object obj = this.d;
        switch (b) {
            case 0:
                ComponentActivity componentActivity = (ComponentActivity) obj;
                int i = ComponentActivity.uu;
                if (lt0Var == lt0.ON_STOP && (window = componentActivity.getWindow()) != null && (viewPeekDecorView = window.peekDecorView()) != null) {
                    viewPeekDecorView.cancelPendingInputEvents();
                    break;
                }
                break;
            case 1:
                ComponentActivity componentActivity2 = (ComponentActivity) obj;
                int i2 = ComponentActivity.uu;
                if (lt0Var == lt0.ON_DESTROY) {
                    componentActivity2.d.b = null;
                    if (!componentActivity2.isChangingConfigurations()) {
                        componentActivity2.d().a();
                    }
                    tz tzVar = componentActivity2.h;
                    ComponentActivity componentActivity3 = tzVar.f;
                    componentActivity3.getWindow().getDecorView().removeCallbacks(tzVar);
                    componentActivity3.getWindow().getDecorView().getViewTreeObserver().removeOnDrawListener(tzVar);
                }
                break;
            default:
                r4 r4Var = (r4) obj;
                if (lt0Var == lt0.ON_START) {
                    r4Var.e = true;
                } else if (lt0Var == lt0.ON_STOP) {
                    r4Var.e = false;
                }
                break;
        }
    }
}
