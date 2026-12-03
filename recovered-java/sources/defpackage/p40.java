package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class p40 extends ld0 implements Executor {
    public static final p40 e = new p40();
    public static final i20 f;

    static {
        i20 zt0Var = ea2.e;
        int i = i22.a;
        if (64 >= i) {
            i = 64;
        }
        int iE0 = hl2.e0(i, 12, "kotlinx.coroutines.io.parallelism");
        zt0Var.getClass();
        if (iE0 < 1) {
            e40.b(in0.nn("Expected positive parallelism level, but got ", iE0));
            return;
        }
        if (iE0 < e32.d) {
            if (iE0 < 1) {
                e40.b(in0.nn("Expected positive parallelism level, but got ", iE0));
                return;
            }
            zt0Var = new zt0(zt0Var, iE0);
        }
        f = zt0Var;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        throw new IllegalStateException("Cannot be invoked on Dispatchers.IO");
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        mm(xa0.c, runnable);
    }

    @Override // defpackage.i20
    public final void nn(e20 e20Var, Runnable runnable) {
        f.nn(e20Var, runnable);
    }

    @Override // defpackage.ld0
    public final Executor pp() {
        return this;
    }

    @Override // defpackage.i20
    public final String toString() {
        return "Dispatchers.IO";
    }
}
