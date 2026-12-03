package defpackage;

import androidx.work.impl.WorkDatabase_Impl;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class lv1 {
    public final WorkDatabase_Impl a;
    public final AtomicBoolean b = new AtomicBoolean(false);
    public final q12 c = new q12(new pj0(this, 2));

    public lv1(WorkDatabase_Impl workDatabase_Impl) {
        this.a = workDatabase_Impl;
    }

    public final sj0 a() {
        WorkDatabase_Impl workDatabase_Impl = this.a;
        workDatabase_Impl.a();
        if (this.b.compareAndSet(false, true)) {
            return (sj0) this.c.a();
        }
        String strB = b();
        workDatabase_Impl.a();
        workDatabase_Impl.b();
        return workDatabase_Impl.h().kk().f(strB);
    }

    public abstract String b();

    public final void c(sj0 sj0Var) {
        sj0Var.getClass();
        if (sj0Var == ((sj0) this.c.a())) {
            this.b.set(false);
        }
    }
}
