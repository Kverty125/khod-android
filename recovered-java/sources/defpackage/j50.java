package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class j50 extends xd0 {
    public static final j50 f;
    public u20 e;

    static {
        int i = c52.c;
        int i2 = c52.d;
        long j = c52.e;
        String str = c52.a;
        j50 j50Var = new j50();
        j50Var.e = new u20(i, i2, j, str);
        f = j50Var;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        throw new UnsupportedOperationException("Dispatchers.Default cannot be closed");
    }

    @Override // defpackage.q20
    public final void mm(m20 m20Var, Runnable runnable) {
        u20.f(this.e, runnable, 6);
    }

    @Override // defpackage.q20
    public final void nn(m20 m20Var, Runnable runnable) {
        u20.f(this.e, runnable, 2);
    }

    @Override // defpackage.xd0
    public final Executor pp() {
        return this.e;
    }

    @Override // defpackage.q20
    public final String toString() {
        return "Dispatchers.Default";
    }
}
