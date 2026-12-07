package defpackage;

import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReferenceArray;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class q30 implements Runnable {
    public final int c;
    public final rk0 d;
    public final AtomicInteger e = new AtomicInteger(0);
    public final CountDownLatch f;
    public final AtomicReferenceArray g;
    public volatile boolean h;

    public q30(int i, rk0 rk0Var) {
        this.c = i;
        this.d = rk0Var;
        this.f = new CountDownLatch(i);
        this.g = new AtomicReferenceArray(i);
    }

    public final void a() {
        while (true) {
            int andIncrement = this.e.getAndIncrement();
            if (andIncrement >= this.c) {
                return;
            }
            if (!this.h) {
                try {
                    this.d.h(Integer.valueOf(andIncrement));
                } catch (Throwable th) {
                    this.g.set(andIncrement, th);
                    this.h = true;
                }
            }
            this.f.countDown();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        a();
    }
}
