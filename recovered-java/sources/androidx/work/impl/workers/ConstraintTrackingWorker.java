package androidx.work.impl.workers;

import android.content.Context;
import android.os.Build;
import androidx.work.WorkerParameters;
import defpackage.aw1;
import defpackage.b10;
import defpackage.by0;
import defpackage.g10;
import defpackage.h10;
import defpackage.oi2;
import defpackage.wd1;
import defpackage.xv0;
import defpackage.z;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ConstraintTrackingWorker extends xv0 implements wd1 {
    public final WorkerParameters g;
    public final Object h;
    public volatile boolean ii;
    public final aw1 jj;
    public xv0 kk;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ConstraintTrackingWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        context.getClass();
        workerParameters.getClass();
        this.g = workerParameters;
        this.h = new Object();
        this.jj = new aw1();
    }

    @Override // defpackage.wd1
    public final void b(oi2 oi2Var, h10 h10Var) {
        h10Var.getClass();
        by0 by0VarC = by0.c();
        String str = b10.a;
        oi2Var.toString();
        by0VarC.getClass();
        if (h10Var instanceof g10) {
            synchronized (this.h) {
                this.ii = true;
            }
        }
    }

    @Override // defpackage.xv0
    public final void c() {
        xv0 xv0Var = this.kk;
        if (xv0Var == null || xv0Var.e != -256) {
            return;
        }
        xv0Var.e(Build.VERSION.SDK_INT >= 31 ? this.e : 0);
    }

    @Override // defpackage.xv0
    public final aw1 d() {
        this.d.c.execute(new z(this, (byte) 12));
        aw1 aw1Var = this.jj;
        aw1Var.getClass();
        return aw1Var;
    }
}
