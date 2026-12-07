package androidx.work;

import android.content.Context;
import defpackage.jb;
import defpackage.pv0;
import defpackage.sv0;
import defpackage.tv1;
import defpackage.uv0;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class Worker extends uv0 {
    public tv1 g;

    public Worker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
    }

    @Override // defpackage.uv0
    public final pv0 a() {
        tv1 tv1Var = new tv1();
        this.d.c.execute(new jb(this, tv1Var, (byte) 17));
        return tv1Var;
    }

    @Override // defpackage.uv0
    public final tv1 d() {
        this.g = new tv1();
        this.d.c.execute(new jb(this, (byte) 16));
        return this.g;
    }

    public abstract sv0 f();
}
