package androidx.work.impl.workers;

import android.content.Context;
import android.os.Build;
import androidx.work.WorkerParameters;
import defpackage.a10;
import defpackage.cu1;
import defpackage.fv0;
import defpackage.ix0;
import defpackage.nc1;
import defpackage.u00;
import defpackage.wf2;
import defpackage.y;
import defpackage.z00;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ConstraintTrackingWorker extends fv0 implements nc1 {
    public final WorkerParameters g;
    public final Object h;
    public volatile boolean ii;
    public final cu1 jj;
    public fv0 kk;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ConstraintTrackingWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        context.getClass();
        workerParameters.getClass();
        this.g = workerParameters;
        this.h = new Object();
        this.jj = new cu1();
    }

    @Override // defpackage.nc1
    public final void b(wf2 wf2Var, a10 a10Var) {
        a10Var.getClass();
        ix0 ix0VarC = ix0.c();
        String str = u00.a;
        wf2Var.toString();
        ix0VarC.getClass();
        if (a10Var instanceof z00) {
            synchronized (this.h) {
                this.ii = true;
            }
        }
    }

    @Override // defpackage.fv0
    public final void c() {
        fv0 fv0Var = this.kk;
        if (fv0Var == null || fv0Var.e != -256) {
            return;
        }
        fv0Var.e(Build.VERSION.SDK_INT >= 31 ? this.e : 0);
    }

    @Override // defpackage.fv0
    public final cu1 d() {
        this.d.c.execute(new y((Object) this, (byte) 12));
        cu1 cu1Var = this.jj;
        cu1Var.getClass();
        return cu1Var;
    }
}
