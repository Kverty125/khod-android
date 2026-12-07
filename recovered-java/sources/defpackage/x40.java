package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class x40 extends xd0 implements Executor {
    public static final x40 e = new x40();
    public static final q20 f;

    static {
        q20 ou0Var = ac2.e;
        int i = g42.a;
        if (64 >= i) {
            i = 64;
        }
        int iE3 = v41.e3(i, 12, "kotlinx.coroutines.io.parallelism");
        ou0Var.getClass();
        if (iE3 < 1) {
            m40.b(uj0.nn("Expected positive parallelism level, but got ", iE3));
            return;
        }
        if (iE3 < c52.d) {
            if (iE3 < 1) {
                m40.b(uj0.nn("Expected positive parallelism level, but got ", iE3));
                return;
            }
            ou0Var = new ou0(ou0Var, iE3);
        }
        f = ou0Var;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        throw new IllegalStateException("Cannot be invoked on Dispatchers.IO");
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        mm(gb0.c, runnable);
    }

    @Override // defpackage.q20
    public final void nn(m20 m20Var, Runnable runnable) {
        f.nn(m20Var, runnable);
    }

    @Override // defpackage.xd0
    public final Executor pp() {
        return this;
    }

    @Override // defpackage.q20
    public final String toString() {
        return "Dispatchers.IO";
    }
}
