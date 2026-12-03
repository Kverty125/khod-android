package defpackage;

import android.content.Context;
import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class if2 implements Runnable {
    public static final /* synthetic */ int ii = 0;
    public final cu1 c = new cu1();
    public final Context d;
    public final wf2 e;
    public final fv0 f;
    public final kf2 g;
    public final c22 h;

    static {
        ix0.d("WorkForegroundRunnable");
    }

    public if2(Context context, wf2 wf2Var, fv0 fv0Var, kf2 kf2Var, c22 c22Var) {
        this.d = context;
        this.e = wf2Var;
        this.f = fv0Var;
        this.g = kf2Var;
        this.h = c22Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        lp1 lp1Var = (lp1) this.h.f;
        if (!this.e.qq || Build.VERSION.SDK_INT >= 31) {
            this.c.jj(null);
            return;
        }
        cu1 cu1Var = new cu1();
        lp1Var.execute(new la1((Object) this, (Object) cu1Var, (byte) 12));
        cu1Var.a(new an2(this, cu1Var, (byte) 14, false), lp1Var);
    }
}
