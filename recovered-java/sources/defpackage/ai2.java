package defpackage;

import android.content.Context;
import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ai2 implements Runnable {
    public static final /* synthetic */ int ii = 0;
    public final aw1 c = new aw1();
    public final Context d;
    public final oi2 e;
    public final xv0 f;
    public final ci2 g;
    public final q42 h;

    static {
        by0.d("WorkForegroundRunnable");
    }

    public ai2(Context context, oi2 oi2Var, xv0 xv0Var, ci2 ci2Var, q42 q42Var) {
        this.d = context;
        this.e = oi2Var;
        this.f = xv0Var;
        this.g = ci2Var;
        this.h = q42Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        hr1 hr1Var = (hr1) this.h.f;
        if (!this.e.qq || Build.VERSION.SDK_INT >= 31) {
            this.c.jj(null);
            return;
        }
        aw1 aw1Var = new aw1();
        hr1Var.execute(new ub1((Object) this, (Object) aw1Var, (byte) 12));
        aw1Var.a(new tp2(this, aw1Var, (byte) 14, false), hr1Var);
    }
}
