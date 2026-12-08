package androidx.work;

import android.content.Context;
import defpackage.ao2;
import defpackage.aw1;
import defpackage.ge;
import defpackage.k50;
import defpackage.qr0;
import defpackage.r10;
import defpackage.sb2;
import defpackage.sc;
import defpackage.sr0;
import defpackage.sv0;
import defpackage.u10;
import defpackage.x4;
import defpackage.xv0;
import defpackage.yr;
import defpackage.z;
import defpackage.z60;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class CoroutineWorker extends xv0 {
    public final qr0 g;
    public final aw1 h;
    public final k50 ii;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CoroutineWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        context.getClass();
        workerParameters.getClass();
        this.g = new qr0();
        aw1 aw1Var = new aw1();
        this.h = aw1Var;
        aw1Var.a(new z(this, (byte) 15), (x4) workerParameters.d.c);
        this.ii = z60.a;
    }

    @Override // defpackage.xv0
    public final sv0 a() {
        qr0 qr0Var = new qr0();
        k50 k50Var = this.ii;
        k50Var.getClass();
        r10 r10VarA = ao2.a(sb2.zz(k50Var, qr0Var));
        sr0 sr0Var = new sr0(qr0Var);
        yr.vv(r10VarA, null, new sc(sr0Var, this, null, (byte) 6), 3);
        return sr0Var;
    }

    @Override // defpackage.xv0
    public final void c() {
        this.h.cancel(false);
    }

    @Override // defpackage.xv0
    public final aw1 d() {
        k50 k50Var = this.ii;
        k50Var.getClass();
        yr.vv(ao2.a(sb2.zz(k50Var, this.g)), null, new ge(this, null, (byte) 2), 3);
        return this.h;
    }

    public abstract Object f(u10 u10Var);
}
