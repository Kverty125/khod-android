package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.view.View;
import com.aero.khod.R;
import com.chess.assistant.MainActivity;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class y7 {
    public final MainActivity a;
    public final iz0 b;
    public final iz0 c;
    public final nr2 d;
    public final SharedPreferences e;
    public boolean f;
    public ly1 g;
    public ly1 h;
    public ly1 ii;
    public final k1 jj;
    public final v7 kk;

    public y7(MainActivity mainActivity, iz0 iz0Var, iz0 iz0Var2) {
        vs2 vs2Var;
        this.a = mainActivity;
        this.b = iz0Var;
        this.c = iz0Var2;
        synchronized (ao2.class) {
            vs2Var = ao2.a;
            if (vs2Var == null) {
                Context applicationContext = mainActivity.getApplicationContext();
                vs2 vs2Var2 = new vs2(new y30(applicationContext == null ? mainActivity : applicationContext, false));
                ao2.a = vs2Var2;
                vs2Var = vs2Var2;
            }
        }
        nr2 nr2Var = (nr2) vs2Var.c.ii();
        nr2Var.getClass();
        this.d = nr2Var;
        this.e = mainActivity.getSharedPreferences("chess_app_update", 0);
        this.jj = mainActivity.ll(new u7(this), new t0((byte) 8));
        this.kk = new v7(this);
    }

    public final void a() {
        ly1 ly1Var = this.ii;
        byte b = 1;
        if (ly1Var == null || !ly1Var.h()) {
            ly1 ly1Var2 = this.h;
            if (ly1Var2 != null) {
                ly1Var2.a(3);
            }
            View view = (View) this.b.a();
            int[] iArr = ly1.b0;
            ly1 ly1VarJj = ly1.jj(view, view.getResources().getText(R.string.update_failed), -2);
            ly1VarJj.kk(R.string.forced_update_button, new x7(this, b));
            ly1VarJj.ll();
            this.ii = ly1VarJj;
        }
    }

    public final void b() {
        ly1 ly1Var = this.g;
        if (ly1Var == null || !ly1Var.h()) {
            ly1 ly1Var2 = this.h;
            if (ly1Var2 != null) {
                ly1Var2.a(3);
            }
            n41 n41Var = n41.a;
            n41.a(this.a, "app_update", new dh1("state", "downloaded"));
            View view = (View) this.b.a();
            int[] iArr = ly1.b0;
            ly1 ly1VarJj = ly1.jj(view, view.getResources().getText(R.string.update_downloaded), -2);
            ly1VarJj.kk(R.string.update_install, new x7(this, (byte) 0));
            ly1VarJj.ll();
            this.g = ly1VarJj;
        }
    }

    public final void c() {
        ly1 ly1Var = this.h;
        if (ly1Var == null || !ly1Var.h()) {
            ly1 ly1Var2 = this.g;
            if (ly1Var2 == null || !ly1Var2.h()) {
                n41 n41Var = n41.a;
                n41.a(this.a, "app_update", new dh1("state", "downloading"));
                View view = (View) this.b.a();
                int[] iArr = ly1.b0;
                ly1 ly1VarJj = ly1.jj(view, view.getResources().getText(R.string.update_downloading), 0);
                ly1VarJj.ll();
                this.h = ly1VarJj;
            }
        }
    }
}
