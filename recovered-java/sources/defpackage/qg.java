package defpackage;

import java.util.concurrent.locks.LockSupport;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class qg extends jj {
    public final Thread f;
    public final dd0 g;

    public qg(e20 e20Var, Thread thread, dd0 dd0Var) {
        super(e20Var, true);
        this.f = thread;
        this.g = dd0Var;
    }

    @Override // defpackage.gr0
    public final void rr(Object obj) {
        Thread threadCurrentThread = Thread.currentThread();
        Thread thread = this.f;
        if (jq0.b(threadCurrentThread, thread)) {
            return;
        }
        LockSupport.unpark(thread);
    }
}
