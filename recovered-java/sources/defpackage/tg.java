package defpackage;

import java.util.concurrent.locks.LockSupport;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class tg extends jj {
    public final Thread f;
    public final qd0 g;

    public tg(n20 n20Var, Thread thread, qd0 qd0Var) {
        super(n20Var, true);
        this.f = thread;
        this.g = qd0Var;
    }

    @Override // defpackage.xr0
    public final void rr(Object obj) {
        Thread threadCurrentThread = Thread.currentThread();
        Thread thread = this.f;
        if (zq0.a(threadCurrentThread, thread)) {
            return;
        }
        LockSupport.unpark(thread);
    }
}
