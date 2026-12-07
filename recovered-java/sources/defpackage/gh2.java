package defpackage;

import android.content.Context;
import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class gh2 implements Runnable {
    public static final /* synthetic */ int ii = 0;
    public final tv1 c = new tv1();
    public final Context d;
    public final uh2 e;
    public final uv0 f;
    public final ih2 g;
    public final a42 h;

    static {
        xx0.d("WorkForegroundRunnable");
    }

    public gh2(Context context, uh2 uh2Var, uv0 uv0Var, ih2 ih2Var, a42 a42Var) {
        this.d = context;
        this.e = uh2Var;
        this.f = uv0Var;
        this.g = ih2Var;
        this.h = a42Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        br1 br1Var = (br1) this.h.f;
        if (!this.e.qq || Build.VERSION.SDK_INT >= 31) {
            this.c.jj(null);
            return;
        }
        tv1 tv1Var = new tv1();
        br1Var.execute(new pb1((Object) this, (Object) tv1Var, (byte) 12));
        tv1Var.a(new zo2(this, tv1Var, (byte) 14, false), br1Var);
    }
}
