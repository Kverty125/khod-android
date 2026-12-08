package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class k50 extends yd0 {
    public static final k50 f;
    public v20 e;

    static {
        int i = s52.c;
        int i2 = s52.d;
        long j = s52.e;
        String str = s52.a;
        k50 k50Var = new k50();
        k50Var.e = new v20(i, i2, j, str);
        f = k50Var;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        throw new UnsupportedOperationException("Dispatchers.Default cannot be closed");
    }

    @Override // defpackage.r20
    public final void mm(n20 n20Var, Runnable runnable) {
        v20.f(this.e, runnable, 6);
    }

    @Override // defpackage.r20
    public final void nn(n20 n20Var, Runnable runnable) {
        v20.f(this.e, runnable, 2);
    }

    @Override // defpackage.yd0
    public final Executor pp() {
        return this.e;
    }

    @Override // defpackage.r20
    public final String toString() {
        return "Dispatchers.Default";
    }
}
