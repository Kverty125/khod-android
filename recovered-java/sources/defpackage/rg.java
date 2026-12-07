package defpackage;

import java.util.concurrent.locks.LockSupport;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class rg extends jj {
    public final Thread f;
    public final pd0 g;

    public rg(m20 m20Var, Thread thread, pd0 pd0Var) {
        super(m20Var, true);
        this.f = thread;
        this.g = pd0Var;
    }

    @Override // defpackage.vr0
    public final void rr(Object obj) {
        Thread threadCurrentThread = Thread.currentThread();
        Thread thread = this.f;
        if (yq0.a(threadCurrentThread, thread)) {
            return;
        }
        LockSupport.unpark(thread);
    }
}
