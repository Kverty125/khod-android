package defpackage;

import android.app.Activity;
import android.content.DialogInterface;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.LinearLayout;
import com.chess.assistant.MainActivity;
import com.chess.assistant.play.NativeGameActivity;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class oc0 implements DialogInterface.OnDismissListener {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Activity e;
    public final /* synthetic */ Object f;

    public /* synthetic */ oc0(MainActivity mainActivity, cq1 cq1Var, yp1 yp1Var) {
        this.c = (byte) 1;
        this.e = mainActivity;
        this.d = cq1Var;
        this.f = yp1Var;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        byte b = this.c;
        Object obj = this.f;
        Activity activity = this.e;
        Object obj2 = this.d;
        switch (b) {
            case 0:
                gk0 gk0Var = (gk0) obj;
                ConcurrentHashMap concurrentHashMap = bc0.a;
                Object obj3 = ((cq1) obj2).c;
                if (obj3 == null) {
                    yq0.d2("listener");
                    throw null;
                }
                bc0.e.remove((rk0) obj3);
                if (activity.isFinishing() || activity.isDestroyed()) {
                    return;
                }
                gk0Var.a();
                return;
            case 1:
                MainActivity mainActivity = (MainActivity) activity;
                cq1 cq1Var = (cq1) obj2;
                yp1 yp1Var = (yp1) obj;
                a42 a42Var = mainActivity.g1;
                if ((a42Var != null ? (wi) a42Var.c : null) == cq1Var.c) {
                    mainActivity.g1 = null;
                }
                if (yp1Var.c) {
                    return;
                }
                i41 i41Var = i41.a;
                i41.a(mainActivity, "app_pick", new yg1("id", "cancel"));
                mainActivity.e1();
                return;
            default:
                LinearLayout linearLayout = (LinearLayout) obj2;
                NativeGameActivity nativeGameActivity = (NativeGameActivity) activity;
                wi wiVar = (wi) obj;
                int i = NativeGameActivity.c0;
                ViewParent parent = linearLayout.getParent();
                ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
                if (viewGroup != null) {
                    viewGroup.removeView(linearLayout);
                }
                if (nativeGameActivity.b0 == wiVar) {
                    nativeGameActivity.b0 = null;
                    return;
                }
                return;
        }
    }

    public /* synthetic */ oc0(Object obj, Activity activity, Object obj2, byte b) {
        this.c = b;
        this.d = obj;
        this.e = activity;
        this.f = obj2;
    }
}
