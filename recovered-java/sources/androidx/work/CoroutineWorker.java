package androidx.work;

import android.content.Context;
import defpackage.bb2;
import defpackage.ee;
import defpackage.gn2;
import defpackage.j50;
import defpackage.or0;
import defpackage.pv0;
import defpackage.q10;
import defpackage.qc;
import defpackage.qr0;
import defpackage.t10;
import defpackage.tv1;
import defpackage.uv0;
import defpackage.w4;
import defpackage.wr;
import defpackage.y;
import defpackage.y60;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class CoroutineWorker extends uv0 {
    public final or0 g;
    public final tv1 h;
    public final j50 ii;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CoroutineWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        context.getClass();
        workerParameters.getClass();
        this.g = new or0();
        tv1 tv1Var = new tv1();
        this.h = tv1Var;
        tv1Var.a(new y(this, (byte) 15), (w4) workerParameters.d.c);
        this.ii = y60.a;
    }

    @Override // defpackage.uv0
    public final pv0 a() {
        or0 or0Var = new or0();
        j50 j50Var = this.ii;
        j50Var.getClass();
        q10 q10VarA = gn2.a(bb2.zz(j50Var, or0Var));
        qr0 qr0Var = new qr0(or0Var);
        wr.vv(q10VarA, null, new qc(qr0Var, this, null, (byte) 6), 3);
        return qr0Var;
    }

    @Override // defpackage.uv0
    public final void c() {
        this.h.cancel(false);
    }

    @Override // defpackage.uv0
    public final tv1 d() {
        j50 j50Var = this.ii;
        j50Var.getClass();
        wr.vv(gn2.a(bb2.zz(j50Var, this.g)), null, new ee(this, null, (byte) 2), 3);
        return this.h;
    }

    public abstract Object f(t10 t10Var);
}
