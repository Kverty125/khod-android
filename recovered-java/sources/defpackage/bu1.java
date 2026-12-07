package defpackage;

import java.util.concurrent.ThreadPoolExecutor;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class bu1 implements AutoCloseable {
    public ThreadPoolExecutor c;
    public int d;
    public boolean e;

    public final synchronized void a() {
        ThreadPoolExecutor threadPoolExecutor;
        int i = this.d;
        if (i > 0) {
            i--;
            this.d = i;
        }
        if (this.e && i == 0 && (threadPoolExecutor = this.c) != null) {
            threadPoolExecutor.shutdown();
        }
    }

    @Override // java.lang.AutoCloseable
    public final synchronized void close() {
        ThreadPoolExecutor threadPoolExecutor;
        this.e = true;
        if (this.d == 0 && (threadPoolExecutor = this.c) != null) {
            threadPoolExecutor.shutdown();
        }
    }
}
