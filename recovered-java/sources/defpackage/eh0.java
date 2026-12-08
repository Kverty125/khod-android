package defpackage;

import android.app.Activity;
import android.content.DialogInterface;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class eh0 implements DialogInterface.OnDismissListener {
    public final /* synthetic */ byte c = 1;
    public final /* synthetic */ eq1 d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ hk0 g;

    public /* synthetic */ eh0(eq1 eq1Var, ExecutorService executorService, eq1 eq1Var2, qy0 qy0Var) {
        this.d = eq1Var;
        this.e = executorService;
        this.f = eq1Var2;
        this.g = qy0Var;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        byte b = this.c;
        hk0 hk0Var = this.g;
        Object obj = this.f;
        Object obj2 = this.e;
        eq1 eq1Var = this.d;
        switch (b) {
            case 0:
                String str = (String) obj2;
                Activity activity = (Activity) obj;
                if (str.equals("first_open")) {
                    activity.getSharedPreferences("chess_prefs", 0).edit().putString("firstUseIntro", "done").apply();
                }
                n41 n41Var = n41.a;
                n41.a(activity, "onboarding", new dh1("from", str), new dh1("closed", eq1Var.c ? "button" : "dismiss"));
                hk0Var.a();
                break;
            default:
                qy0 qy0Var = (qy0) hk0Var;
                eq1Var.c = true;
                ((ExecutorService) obj2).shutdownNow();
                if (!((eq1) obj).c) {
                    qy0Var.a();
                }
                break;
        }
    }

    public /* synthetic */ eh0(String str, Activity activity, eq1 eq1Var, hk0 hk0Var) {
        this.e = str;
        this.f = activity;
        this.d = eq1Var;
        this.g = hk0Var;
    }
}
