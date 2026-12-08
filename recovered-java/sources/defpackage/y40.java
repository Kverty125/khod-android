package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class y40 extends yd0 implements Executor {
    public static final y40 e = new y40();
    public static final r20 f;

    static {
        r20 ru0Var = rc2.e;
        int i = w42.a;
        if (64 >= i) {
            i = 64;
        }
        int iE3 = a51.e3(i, 12, "kotlinx.coroutines.io.parallelism");
        ru0Var.getClass();
        if (iE3 < 1) {
            n40.b(vj0.nn("Expected positive parallelism level, but got ", iE3));
            return;
        }
        if (iE3 < s52.d) {
            if (iE3 < 1) {
                n40.b(vj0.nn("Expected positive parallelism level, but got ", iE3));
                return;
            }
            ru0Var = new ru0(ru0Var, iE3);
        }
        f = ru0Var;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        throw new IllegalStateException("Cannot be invoked on Dispatchers.IO");
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        mm(hb0.c, runnable);
    }

    @Override // defpackage.r20
    public final void nn(n20 n20Var, Runnable runnable) {
        f.nn(n20Var, runnable);
    }

    @Override // defpackage.yd0
    public final Executor pp() {
        return this;
    }

    @Override // defpackage.r20
    public final String toString() {
        return "Dispatchers.IO";
    }
}
