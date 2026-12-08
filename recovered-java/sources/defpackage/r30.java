package defpackage;

import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReferenceArray;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class r30 implements Runnable {
    public final int c;
    public final sk0 d;
    public final AtomicInteger e = new AtomicInteger(0);
    public final CountDownLatch f;
    public final AtomicReferenceArray g;
    public volatile boolean h;

    public r30(int i, sk0 sk0Var) {
        this.c = i;
        this.d = sk0Var;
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
