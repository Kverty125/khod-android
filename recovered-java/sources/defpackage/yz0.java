package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import com.chess.assistant.MainActivity;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class yz0 extends ky1 {
    public final /* synthetic */ MainActivity a;
    public final /* synthetic */ ly1 b;
    public final /* synthetic */ db2 c;

    public yz0(MainActivity mainActivity, ly1 ly1Var, db2 db2Var) {
        this.a = mainActivity;
        this.b = ly1Var;
        this.c = db2Var;
    }

    @Override // defpackage.ky1
    public final void a(vd vdVar) {
        MainActivity mainActivity = this.a;
        if (mainActivity.at == this.b) {
            mainActivity.at = null;
        }
    }

    @Override // defpackage.ky1
    public final void b() {
        MainActivity mainActivity = this.a;
        if (mainActivity.at == this.b) {
            aa0 aa0Var = aa0.nn;
            db2 db2Var = this.c;
            synchronized (aa0Var) {
                Context applicationContext = mainActivity.getApplicationContext();
                applicationContext.getClass();
                SharedPreferences.Editor editorRemove = applicationContext.getApplicationContext().getSharedPreferences("chess_trial_gift", 0).edit().remove("gift_banner_id").remove("gift_banner_until");
                if (!u02.m(db2Var.a) && !db2Var.a.equals(aa0.or(applicationContext))) {
                    editorRemove.putString("gift_notified_until", db2Var.a);
                }
                editorRemove.apply();
                n41 n41Var = n41.a;
                n41.a(applicationContext, "trial_gift", new dh1("state", "banner"));
            }
        }
    }

    @Override // defpackage.ky1
    public final /* bridge */ /* synthetic */ void c(vd vdVar) {
        b();
    }
}
