package defpackage;

import java.util.concurrent.ThreadPoolExecutor;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ls1 implements AutoCloseable {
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
