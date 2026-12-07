package defpackage;

import androidx.work.impl.WorkDatabase_Impl;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class cx1 {
    public final WorkDatabase_Impl a;
    public final AtomicBoolean b = new AtomicBoolean(false);
    public final o32 c = new o32(new bk0(this, 2));

    public cx1(WorkDatabase_Impl workDatabase_Impl) {
        this.a = workDatabase_Impl;
    }

    public final ek0 a() {
        WorkDatabase_Impl workDatabase_Impl = this.a;
        workDatabase_Impl.a();
        if (this.b.compareAndSet(false, true)) {
            return (ek0) this.c.a();
        }
        String strB = b();
        workDatabase_Impl.a();
        workDatabase_Impl.b();
        return workDatabase_Impl.h().kk().f(strB);
    }

    public abstract String b();

    public final void c(ek0 ek0Var) {
        ek0Var.getClass();
        if (ek0Var == ((ek0) this.c.a())) {
            this.b.set(false);
        }
    }
}
