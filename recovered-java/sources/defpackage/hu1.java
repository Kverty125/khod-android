package defpackage;

import java.util.concurrent.ThreadPoolExecutor;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class hu1 implements AutoCloseable {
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
