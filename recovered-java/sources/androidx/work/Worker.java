package androidx.work;

import android.content.Context;
import defpackage.aw1;
import defpackage.lb;
import defpackage.sv0;
import defpackage.vv0;
import defpackage.xv0;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class Worker extends xv0 {
    public aw1 g;

    public Worker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
    }

    @Override // defpackage.xv0
    public final sv0 a() {
        aw1 aw1Var = new aw1();
        this.d.c.execute(new lb(this, aw1Var, (byte) 17));
        return aw1Var;
    }

    @Override // defpackage.xv0
    public final aw1 d() {
        this.g = new aw1();
        this.d.c.execute(new lb(this, (byte) 16));
        return this.g;
    }

    public abstract vv0 f();
}
