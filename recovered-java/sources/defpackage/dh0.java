package defpackage;

import android.app.Activity;
import android.content.DialogInterface;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dh0 implements DialogInterface.OnDismissListener {
    public final /* synthetic */ byte c = 0;
    public final /* synthetic */ yp1 d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ gk0 g;

    public /* synthetic */ dh0(yp1 yp1Var, ExecutorService executorService, yp1 yp1Var2, my0 my0Var) {
        this.d = yp1Var;
        this.e = executorService;
        this.f = yp1Var2;
        this.g = my0Var;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        byte b = this.c;
        gk0 gk0Var = this.g;
        Object obj = this.f;
        Object obj2 = this.e;
        yp1 yp1Var = this.d;
        switch (b) {
            case 0:
                String str = (String) obj2;
                Activity activity = (Activity) obj;
                if (str.equals("first_open")) {
                    activity.getSharedPreferences("chess_prefs", 0).edit().putString("firstUseIntro", "done").apply();
                }
                i41 i41Var = i41.a;
                i41.a(activity, "onboarding", new yg1("from", str), new yg1("closed", yp1Var.c ? "button" : "dismiss"));
                gk0Var.a();
                break;
            default:
                my0 my0Var = (my0) gk0Var;
                yp1Var.c = true;
                ((ExecutorService) obj2).shutdownNow();
                if (!((yp1) obj).c) {
                    my0Var.a();
                }
                break;
        }
    }

    public /* synthetic */ dh0(String str, Activity activity, yp1 yp1Var, gk0 gk0Var) {
        this.e = str;
        this.f = activity;
        this.d = yp1Var;
        this.g = gk0Var;
    }
}
