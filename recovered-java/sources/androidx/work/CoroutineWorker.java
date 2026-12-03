package androidx.work;

import android.content.Context;
import defpackage.av0;
import defpackage.b50;
import defpackage.br0;
import defpackage.cu1;
import defpackage.ee;
import defpackage.f92;
import defpackage.fv0;
import defpackage.jq0;
import defpackage.k10;
import defpackage.n10;
import defpackage.qc;
import defpackage.r60;
import defpackage.sh2;
import defpackage.w4;
import defpackage.y;
import defpackage.zq0;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class CoroutineWorker extends fv0 {
    public final zq0 g;
    public final cu1 h;
    public final b50 ii;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CoroutineWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        context.getClass();
        workerParameters.getClass();
        this.g = new zq0();
        cu1 cu1Var = new cu1();
        this.h = cu1Var;
        cu1Var.a(new y((Object) this, (byte) 15), (w4) workerParameters.d.c);
        this.ii = r60.a;
    }

    @Override // defpackage.fv0
    public final av0 a() {
        zq0 zq0Var = new zq0();
        b50 b50Var = this.ii;
        b50Var.getClass();
        k10 k10VarA = f92.a(jq0.vv(b50Var, zq0Var));
        br0 br0Var = new br0(zq0Var);
        sh2.b1(k10VarA, null, new qc(br0Var, this, null, (byte) 6), 3);
        return br0Var;
    }

    @Override // defpackage.fv0
    public final void c() {
        this.h.cancel(false);
    }

    @Override // defpackage.fv0
    public final cu1 d() {
        b50 b50Var = this.ii;
        b50Var.getClass();
        sh2.b1(f92.a(jq0.vv(b50Var, this.g)), null, new ee(this, null, (byte) 2), 3);
        return this.h;
    }

    public abstract Object f(n10 n10Var);
}
