package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.view.View;
import com.aero.khod.R;
import com.chess.assistant.MainActivity;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class x7 {
    public final MainActivity a;
    public final dz0 b;
    public final dz0 c;
    public final tq2 d;
    public final SharedPreferences e;
    public boolean f;
    public xx1 g;
    public xx1 h;
    public xx1 ii;
    public final z0 jj;
    public final u7 kk;

    public x7(MainActivity mainActivity, dz0 dz0Var, dz0 dz0Var2) {
        bs2 bs2Var;
        this.a = mainActivity;
        this.b = dz0Var;
        this.c = dz0Var2;
        synchronized (gn2.class) {
            bs2Var = gn2.a;
            if (bs2Var == null) {
                Context applicationContext = mainActivity.getApplicationContext();
                bs2 bs2Var2 = new bs2(new x30(applicationContext == null ? mainActivity : applicationContext, false));
                gn2.a = bs2Var2;
                bs2Var = bs2Var2;
            }
        }
        tq2 tq2Var = (tq2) bs2Var.c.ii();
        tq2Var.getClass();
        this.d = tq2Var;
        this.e = mainActivity.getSharedPreferences("chess_app_update", 0);
        this.jj = mainActivity.ll(new t7(this), new s0((byte) 8));
        this.kk = new u7(this);
    }

    public final void a() {
        xx1 xx1Var = this.ii;
        byte b = 1;
        if (xx1Var == null || !xx1Var.h()) {
            xx1 xx1Var2 = this.h;
            if (xx1Var2 != null) {
                xx1Var2.a(3);
            }
            View view = (View) this.b.a();
            int[] iArr = xx1.b0;
            xx1 xx1VarJj = xx1.jj(view, view.getResources().getText(R.string.update_failed), -2);
            xx1VarJj.kk(R.string.forced_update_button, new w7(this, b));
            xx1VarJj.ll();
            this.ii = xx1VarJj;
        }
    }

    public final void b() {
        xx1 xx1Var = this.g;
        if (xx1Var == null || !xx1Var.h()) {
            xx1 xx1Var2 = this.h;
            if (xx1Var2 != null) {
                xx1Var2.a(3);
            }
            i41 i41Var = i41.a;
            i41.a(this.a, "app_update", new yg1("state", "downloaded"));
            View view = (View) this.b.a();
            int[] iArr = xx1.b0;
            xx1 xx1VarJj = xx1.jj(view, view.getResources().getText(R.string.update_downloaded), -2);
            xx1VarJj.kk(R.string.update_install, new w7(this, (byte) 0));
            xx1VarJj.ll();
            this.g = xx1VarJj;
        }
    }

    public final void c() {
        xx1 xx1Var = this.h;
        if (xx1Var == null || !xx1Var.h()) {
            xx1 xx1Var2 = this.g;
            if (xx1Var2 == null || !xx1Var2.h()) {
                i41 i41Var = i41.a;
                i41.a(this.a, "app_update", new yg1("state", "downloading"));
                View view = (View) this.b.a();
                int[] iArr = xx1.b0;
                xx1 xx1VarJj = xx1.jj(view, view.getResources().getText(R.string.update_downloading), 0);
                xx1VarJj.ll();
                this.h = xx1VarJj;
            }
        }
    }
}
