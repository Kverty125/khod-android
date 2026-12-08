package defpackage;

import androidx.work.impl.WorkDatabase_Impl;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ix1 {
    public final WorkDatabase_Impl a;
    public final AtomicBoolean b = new AtomicBoolean(false);
    public final e42 c = new e42(new ck0(this, 2));

    public ix1(WorkDatabase_Impl workDatabase_Impl) {
        this.a = workDatabase_Impl;
    }

    public final fk0 a() {
        WorkDatabase_Impl workDatabase_Impl = this.a;
        workDatabase_Impl.a();
        if (this.b.compareAndSet(false, true)) {
            return (fk0) this.c.a();
        }
        String strB = b();
        workDatabase_Impl.a();
        workDatabase_Impl.b();
        return workDatabase_Impl.h().kk().f(strB);
    }

    public abstract String b();

    public final void c(fk0 fk0Var) {
        fk0Var.getClass();
        if (fk0Var == ((fk0) this.c.a())) {
            this.b.set(false);
        }
    }
}
