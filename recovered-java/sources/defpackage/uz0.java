package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import com.chess.assistant.MainActivity;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class uz0 extends wx1 {
    public final /* synthetic */ MainActivity a;
    public final /* synthetic */ xx1 b;
    public final /* synthetic */ ma2 c;

    public uz0(MainActivity mainActivity, xx1 xx1Var, ma2 ma2Var) {
        this.a = mainActivity;
        this.b = xx1Var;
        this.c = ma2Var;
    }

    @Override // defpackage.wx1
    public final void a(td tdVar) {
        MainActivity mainActivity = this.a;
        if (mainActivity.to == this.b) {
            mainActivity.to = null;
        }
    }

    @Override // defpackage.wx1
    public final void b() {
        MainActivity mainActivity = this.a;
        if (mainActivity.to == this.b) {
            z90 z90Var = z90.nn;
            ma2 ma2Var = this.c;
            synchronized (z90Var) {
                Context applicationContext = mainActivity.getApplicationContext();
                applicationContext.getClass();
                SharedPreferences.Editor editorRemove = applicationContext.getApplicationContext().getSharedPreferences("chess_trial_gift", 0).edit().remove("gift_banner_id").remove("gift_banner_until");
                if (!e02.m(ma2Var.a) && !ma2Var.a.equals(z90.an(applicationContext))) {
                    editorRemove.putString("gift_notified_until", ma2Var.a);
                }
                editorRemove.apply();
                i41 i41Var = i41.a;
                i41.a(applicationContext, "trial_gift", new yg1("state", "banner"));
            }
        }
    }

    @Override // defpackage.wx1
    public final /* bridge */ /* synthetic */ void c(td tdVar) {
        b();
    }
}
