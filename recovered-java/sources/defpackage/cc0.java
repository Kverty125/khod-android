package defpackage;

import android.app.Activity;
import android.content.DialogInterface;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.LinearLayout;
import com.chess.assistant.MainActivity;
import com.chess.assistant.play.NativeGameActivity;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cc0 implements DialogInterface.OnDismissListener {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Activity e;
    public final /* synthetic */ Object f;

    public /* synthetic */ cc0(MainActivity mainActivity, mo1 mo1Var, io1 io1Var) {
        this.c = (byte) 1;
        this.e = mainActivity;
        this.d = mo1Var;
        this.f = io1Var;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        byte b = this.c;
        Object obj = this.f;
        Activity activity = this.e;
        Object obj2 = this.d;
        switch (b) {
            case 0:
                uj0 uj0Var = (uj0) obj;
                ConcurrentHashMap concurrentHashMap = pb0.a;
                Object obj3 = ((mo1) obj2).c;
                if (obj3 == null) {
                    jq0.c3("listener");
                    throw null;
                }
                pb0.e.remove((fk0) obj3);
                if (activity.isFinishing() || activity.isDestroyed()) {
                    return;
                }
                uj0Var.a();
                return;
            case 1:
                MainActivity mainActivity = (MainActivity) activity;
                mo1 mo1Var = (mo1) obj2;
                io1 io1Var = (io1) obj;
                c22 c22Var = mainActivity.g1;
                if ((c22Var != null ? (qi) c22Var.c : null) == mo1Var.c) {
                    mainActivity.g1 = null;
                }
                if (io1Var.c) {
                    return;
                }
                q31 q31Var = q31.a;
                q31.a(mainActivity, "app_pick", new nf1("id", "cancel"));
                mainActivity.d3();
                return;
            default:
                LinearLayout linearLayout = (LinearLayout) obj2;
                NativeGameActivity nativeGameActivity = (NativeGameActivity) activity;
                qi qiVar = (qi) obj;
                int i = NativeGameActivity.c0;
                ViewParent parent = linearLayout.getParent();
                ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
                if (viewGroup != null) {
                    viewGroup.removeView(linearLayout);
                }
                if (nativeGameActivity.b0 == qiVar) {
                    nativeGameActivity.b0 = null;
                    return;
                }
                return;
        }
    }

    public /* synthetic */ cc0(Object obj, Activity activity, Object obj2, byte b) {
        this.c = b;
        this.d = obj;
        this.e = activity;
        this.f = obj2;
    }
}
