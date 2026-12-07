package defpackage;

import android.view.KeyEvent;
import android.view.View;
import android.widget.FrameLayout;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.chess.assistant.MainActivity;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zo0 implements View.OnLayoutChangeListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ KeyEvent.Callback b;
    public final /* synthetic */ Object c;

    public /* synthetic */ zo0(KeyEvent.Callback callback, Object obj, byte b) {
        this.a = b;
        this.b = callback;
        this.c = obj;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        byte b = this.a;
        Object obj = this.c;
        KeyEvent.Callback callback = this.b;
        switch (b) {
            case 0:
                bp0.c((FrameLayout) callback, (bp0) obj);
                return;
            case 1:
                bp0.c((FrameLayout) callback, (bp0) obj);
                return;
            default:
                MainActivity mainActivity = (MainActivity) callback;
                if (mainActivity.at != ((xx1) obj) || mainActivity.on == view.getHeight()) {
                    return;
                }
                mainActivity.on = view.getHeight();
                k0 k0Var = mainActivity.a1;
                if (k0Var == null) {
                    yq0.d2("binding");
                    throw null;
                }
                CoordinatorLayout coordinatorLayout = k0Var.a;
                WeakHashMap weakHashMap = le2.a;
                be2.c(coordinatorLayout);
                return;
        }
    }
}
