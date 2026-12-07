package androidx.work.impl.workers;

import android.content.Context;
import android.os.Build;
import androidx.work.WorkerParameters;
import defpackage.a10;
import defpackage.f10;
import defpackage.g10;
import defpackage.rd1;
import defpackage.tv1;
import defpackage.uh2;
import defpackage.uv0;
import defpackage.xx0;
import defpackage.y;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ConstraintTrackingWorker extends uv0 implements rd1 {
    public final WorkerParameters g;
    public final Object h;
    public volatile boolean ii;
    public final tv1 jj;
    public uv0 kk;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ConstraintTrackingWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        context.getClass();
        workerParameters.getClass();
        this.g = workerParameters;
        this.h = new Object();
        this.jj = new tv1();
    }

    @Override // defpackage.rd1
    public final void b(uh2 uh2Var, g10 g10Var) {
        g10Var.getClass();
        xx0 xx0VarC = xx0.c();
        String str = a10.a;
        uh2Var.toString();
        xx0VarC.getClass();
        if (g10Var instanceof f10) {
            synchronized (this.h) {
                this.ii = true;
            }
        }
    }

    @Override // defpackage.uv0
    public final void c() {
        uv0 uv0Var = this.kk;
        if (uv0Var == null || uv0Var.e != -256) {
            return;
        }
        uv0Var.e(Build.VERSION.SDK_INT >= 31 ? this.e : 0);
    }

    @Override // defpackage.uv0
    public final tv1 d() {
        this.d.c.execute(new y(this, (byte) 12));
        tv1 tv1Var = this.jj;
        tv1Var.getClass();
        return tv1Var;
    }
}
