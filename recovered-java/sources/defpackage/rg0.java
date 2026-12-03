package defpackage;

import android.app.Activity;
import android.content.DialogInterface;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rg0 implements DialogInterface.OnDismissListener {
    public final /* synthetic */ byte c = 1;
    public final /* synthetic */ io1 d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ uj0 g;

    public /* synthetic */ rg0(io1 io1Var, ExecutorService executorService, io1 io1Var2, xx0 xx0Var) {
        this.d = io1Var;
        this.e = executorService;
        this.f = io1Var2;
        this.g = xx0Var;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        byte b = this.c;
        uj0 uj0Var = this.g;
        Object obj = this.f;
        Object obj2 = this.e;
        io1 io1Var = this.d;
        switch (b) {
            case 0:
                String str = (String) obj2;
                Activity activity = (Activity) obj;
                if (str.equals("first_open")) {
                    activity.getSharedPreferences("chess_prefs", 0).edit().putString("firstUseIntro", "done").apply();
                }
                q31 q31Var = q31.a;
                q31.a(activity, "onboarding", new nf1("from", str), new nf1("closed", io1Var.c ? "button" : "dismiss"));
                uj0Var.a();
                break;
            default:
                xx0 xx0Var = (xx0) uj0Var;
                io1Var.c = true;
                ((ExecutorService) obj2).shutdownNow();
                if (!((io1) obj).c) {
                    xx0Var.a();
                }
                break;
        }
    }

    public /* synthetic */ rg0(String str, Activity activity, io1 io1Var, uj0 uj0Var) {
        this.e = str;
        this.f = activity;
        this.d = io1Var;
        this.g = uj0Var;
    }
}
