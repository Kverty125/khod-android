package defpackage;

import android.view.KeyEvent;
import android.view.View;
import android.widget.FrameLayout;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.chess.assistant.MainActivity;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ap0 implements View.OnLayoutChangeListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ KeyEvent.Callback b;
    public final /* synthetic */ Object c;

    public /* synthetic */ ap0(KeyEvent.Callback callback, Object obj, byte b) {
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
                cp0.c((FrameLayout) callback, (cp0) obj);
                return;
            case 1:
                cp0.c((FrameLayout) callback, (cp0) obj);
                return;
            default:
                MainActivity mainActivity = (MainActivity) callback;
                if (mainActivity.go != ((ly1) obj) || mainActivity.to == view.getHeight()) {
                    return;
                }
                mainActivity.to = view.getHeight();
                l0 l0Var = mainActivity.a1;
                if (l0Var == null) {
                    zq0.d2("binding");
                    throw null;
                }
                CoordinatorLayout coordinatorLayout = l0Var.a;
                WeakHashMap weakHashMap = ff2.a;
                ve2.c(coordinatorLayout);
                return;
        }
    }
}
