package defpackage;

import android.app.Activity;
import android.content.DialogInterface;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.LinearLayout;
import com.chess.assistant.MainActivity;
import com.chess.assistant.play.NativeGameActivity;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pc0 implements DialogInterface.OnDismissListener {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Activity e;
    public final /* synthetic */ Object f;

    public /* synthetic */ pc0(MainActivity mainActivity, iq1 iq1Var, eq1 eq1Var) {
        this.c = (byte) 1;
        this.e = mainActivity;
        this.d = iq1Var;
        this.f = eq1Var;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        byte b = this.c;
        Object obj = this.f;
        Activity activity = this.e;
        Object obj2 = this.d;
        switch (b) {
            case 0:
                hk0 hk0Var = (hk0) obj;
                ConcurrentHashMap concurrentHashMap = cc0.a;
                Object obj3 = ((iq1) obj2).c;
                if (obj3 == null) {
                    zq0.d2("listener");
                    throw null;
                }
                cc0.e.remove((sk0) obj3);
                if (activity.isFinishing() || activity.isDestroyed()) {
                    return;
                }
                hk0Var.a();
                return;
            case 1:
                MainActivity mainActivity = (MainActivity) activity;
                iq1 iq1Var = (iq1) obj2;
                eq1 eq1Var = (eq1) obj;
                q42 q42Var = mainActivity.g1;
                if ((q42Var != null ? (yi) q42Var.c : null) == iq1Var.c) {
                    mainActivity.g1 = null;
                }
                if (eq1Var.c) {
                    return;
                }
                n41 n41Var = n41.a;
                n41.a(mainActivity, "app_pick", new dh1("id", "cancel"));
                mainActivity.e1();
                return;
            case 2:
                LinearLayout linearLayout = (LinearLayout) obj2;
                NativeGameActivity nativeGameActivity = (NativeGameActivity) activity;
                yi yiVar = (yi) obj;
                int i = NativeGameActivity.c0;
                ViewParent parent = linearLayout.getParent();
                ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
                if (viewGroup != null) {
                    viewGroup.removeView(linearLayout);
                }
                if (nativeGameActivity.b0 == yiVar) {
                    nativeGameActivity.b0 = null;
                    return;
                }
                return;
            default:
                rq rqVar = (rq) obj;
                if (!((eq1) obj2).c) {
                    n41 n41Var2 = n41.a;
                    n41.a(activity, "value_demo", new dh1("state", "closed"));
                }
                rqVar.a();
                return;
        }
    }

    public /* synthetic */ pc0(Object obj, Activity activity, Object obj2, byte b) {
        this.c = b;
        this.d = obj;
        this.e = activity;
        this.f = obj2;
    }
}
