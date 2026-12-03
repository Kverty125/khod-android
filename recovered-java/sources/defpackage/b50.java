package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class b50 extends ld0 {
    public static final b50 f;
    public m20 e;

    static {
        int i = e32.c;
        int i2 = e32.d;
        long j = e32.e;
        String str = e32.a;
        b50 b50Var = new b50();
        b50Var.e = new m20(i, i2, j, str);
        f = b50Var;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        throw new UnsupportedOperationException("Dispatchers.Default cannot be closed");
    }

    @Override // defpackage.i20
    public final void mm(e20 e20Var, Runnable runnable) {
        m20.f(this.e, runnable, 6);
    }

    @Override // defpackage.i20
    public final void nn(e20 e20Var, Runnable runnable) {
        m20.f(this.e, runnable, 2);
    }

    @Override // defpackage.ld0
    public final Executor pp() {
        return this.e;
    }

    @Override // defpackage.i20
    public final String toString() {
        return "Dispatchers.Default";
    }
}
