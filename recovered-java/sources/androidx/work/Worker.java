package androidx.work;

import android.content.Context;
import defpackage.av0;
import defpackage.cu1;
import defpackage.dv0;
import defpackage.fv0;
import defpackage.jb;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class Worker extends fv0 {
    public cu1 g;

    public Worker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
    }

    @Override // defpackage.fv0
    public final av0 a() {
        cu1 cu1Var = new cu1();
        this.d.c.execute(new jb(this, cu1Var, (byte) 17));
        return cu1Var;
    }

    @Override // defpackage.fv0
    public final cu1 d() {
        this.g = new cu1();
        this.d.c.execute(new jb(this, (byte) 16));
        return this.g;
    }

    public abstract dv0 f();
}
