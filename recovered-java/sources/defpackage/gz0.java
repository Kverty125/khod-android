package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import com.chess.assistant.MainActivity;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class gz0 extends fw1 {
    public final /* synthetic */ MainActivity a;
    public final /* synthetic */ gw1 b;
    public final /* synthetic */ q82 c;

    public gz0(MainActivity mainActivity, gw1 gw1Var, q82 q82Var) {
        this.a = mainActivity;
        this.b = gw1Var;
        this.c = q82Var;
    }

    @Override // defpackage.fw1
    public final void a(td tdVar) {
        MainActivity mainActivity = this.a;
        if (mainActivity.to == this.b) {
            mainActivity.to = null;
        }
    }

    @Override // defpackage.fw1
    public final void b() {
        MainActivity mainActivity = this.a;
        if (mainActivity.to == this.b) {
            q90 q90Var = q90.mm;
            q82 q82Var = this.c;
            synchronized (q90Var) {
                Context applicationContext = mainActivity.getApplicationContext();
                applicationContext.getClass();
                SharedPreferences.Editor editorRemove = applicationContext.getApplicationContext().getSharedPreferences("chess_trial_gift", 0).edit().remove("gift_banner_id").remove("gift_banner_until");
                if (!my1.o(q82Var.a) && !q82Var.a.equals(q90.i2(applicationContext))) {
                    editorRemove.putString("gift_notified_until", q82Var.a);
                }
                editorRemove.apply();
                q31 q31Var = q31.a;
                q31.a(applicationContext, "trial_gift", new nf1("state", "banner"));
            }
        }
    }

    @Override // defpackage.fw1
    public final /* bridge */ /* synthetic */ void c(td tdVar) {
        b();
    }
}
