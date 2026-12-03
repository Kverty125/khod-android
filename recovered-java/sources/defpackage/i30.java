package defpackage;

import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReferenceArray;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class i30 implements Runnable {
    public final int c;
    public final fk0 d;
    public final AtomicInteger e = new AtomicInteger(0);
    public final CountDownLatch f;
    public final AtomicReferenceArray g;
    public volatile boolean h;

    public i30(int i, fk0 fk0Var) {
        this.c = i;
        this.d = fk0Var;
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
