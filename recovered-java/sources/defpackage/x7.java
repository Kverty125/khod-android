package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.view.View;
import com.aero.khod.R;
import com.chess.assistant.MainActivity;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class x7 {
    public final MainActivity a;
    public final oy0 b;
    public final oy0 c;
    public final uo2 d;
    public final SharedPreferences e;
    public boolean f;
    public gw1 g;
    public gw1 h;
    public gw1 ii;
    public final z0 jj;
    public final u7 kk;

    public x7(MainActivity mainActivity, oy0 oy0Var, oy0 oy0Var2) {
        cq2 cq2Var;
        this.a = mainActivity;
        this.b = oy0Var;
        this.c = oy0Var2;
        synchronized (hl2.class) {
            cq2Var = hl2.c;
            if (cq2Var == null) {
                Context applicationContext = mainActivity.getApplicationContext();
                cq2 cq2Var2 = new cq2(new p30(applicationContext == null ? mainActivity : applicationContext, false));
                hl2.c = cq2Var2;
                cq2Var = cq2Var2;
            }
        }
        uo2 uo2Var = (uo2) cq2Var.c.ii();
        uo2Var.getClass();
        this.d = uo2Var;
        this.e = mainActivity.getSharedPreferences("chess_app_update", 0);
        this.jj = mainActivity.ll(new t7(this), new s0((byte) 8));
        this.kk = new u7(this);
    }

    public final void a() {
        gw1 gw1Var = this.ii;
        byte b = 1;
        if (gw1Var == null || !gw1Var.h()) {
            gw1 gw1Var2 = this.h;
            if (gw1Var2 != null) {
                gw1Var2.a(3);
            }
            View view = (View) this.b.a();
            int[] iArr = gw1.b0;
            gw1 gw1VarJj = gw1.jj(view, view.getResources().getText(R.string.update_failed), -2);
            gw1VarJj.kk(R.string.forced_update_button, new w7(this, b));
            gw1VarJj.ll();
            this.ii = gw1VarJj;
        }
    }

    public final void b() {
        gw1 gw1Var = this.g;
        if (gw1Var == null || !gw1Var.h()) {
            gw1 gw1Var2 = this.h;
            if (gw1Var2 != null) {
                gw1Var2.a(3);
            }
            q31 q31Var = q31.a;
            q31.a(this.a, "app_update", new nf1("state", "downloaded"));
            View view = (View) this.b.a();
            int[] iArr = gw1.b0;
            gw1 gw1VarJj = gw1.jj(view, view.getResources().getText(R.string.update_downloaded), -2);
            gw1VarJj.kk(R.string.update_install, new w7(this, (byte) 0));
            gw1VarJj.ll();
            this.g = gw1VarJj;
        }
    }

    public final void c() {
        gw1 gw1Var = this.h;
        if (gw1Var == null || !gw1Var.h()) {
            gw1 gw1Var2 = this.g;
            if (gw1Var2 == null || !gw1Var2.h()) {
                q31 q31Var = q31.a;
                q31.a(this.a, "app_update", new nf1("state", "downloading"));
                View view = (View) this.b.a();
                int[] iArr = gw1.b0;
                gw1 gw1VarJj = gw1.jj(view, view.getResources().getText(R.string.update_downloading), 0);
                gw1VarJj.ll();
                this.h = gw1VarJj;
            }
        }
    }
}
