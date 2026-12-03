package defpackage;

import android.view.KeyEvent;
import android.view.View;
import android.widget.FrameLayout;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.chess.assistant.MainActivity;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mo0 implements View.OnLayoutChangeListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ KeyEvent.Callback b;
    public final /* synthetic */ Object c;

    public /* synthetic */ mo0(KeyEvent.Callback callback, Object obj, byte b) {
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
                oo0.c((FrameLayout) callback, (oo0) obj);
                return;
            case 1:
                oo0.c((FrameLayout) callback, (oo0) obj);
                return;
            default:
                MainActivity mainActivity = (MainActivity) callback;
                if (mainActivity.at != ((gw1) obj) || mainActivity.on == view.getHeight()) {
                    return;
                }
                mainActivity.on = view.getHeight();
                k0 k0Var = mainActivity.a1;
                if (k0Var == null) {
                    jq0.c3("binding");
                    throw null;
                }
                CoordinatorLayout coordinatorLayout = k0Var.a;
                WeakHashMap weakHashMap = qc2.a;
                gc2.c(coordinatorLayout);
                return;
        }
    }
}
