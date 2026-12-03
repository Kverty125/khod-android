package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class zt0 extends i20 implements j50 {
    public static final /* synthetic */ AtomicIntegerFieldUpdater jj = AtomicIntegerFieldUpdater.newUpdater(zt0.class, "runningWorkers$volatile");
    public static final /* synthetic */ long kk = j9.a.objectFieldOffset(zt0.class.getDeclaredField("runningWorkers$volatile"));
    public final i20 e;
    public final int f;
    public final /* synthetic */ j50 g;
    public final zw0 h;
    public final Object ii;
    private volatile /* synthetic */ int runningWorkers$volatile;

    /* JADX WARN: Multi-variable type inference failed */
    public zt0(i20 i20Var, int i) {
        this.e = i20Var;
        this.f = i;
        j50 j50Var = i20Var instanceof j50 ? (j50) i20Var : null;
        this.g = j50Var == null ? n40.a : j50Var;
        this.h = new zw0();
        this.ii = new Object();
    }

    @Override // defpackage.j50
    public final void a(long j, wm wmVar) {
        this.g.a(j, wmVar);
    }

    @Override // defpackage.j50
    public final y60 e(long j, Runnable runnable, e20 e20Var) {
        return this.g.e(j, runnable, e20Var);
    }

    @Override // defpackage.i20
    public final void mm(e20 e20Var, Runnable runnable) {
        Runnable runnablePp;
        this.h.a(runnable);
        if (j9.a.getIntVolatile(this, kk) >= this.f || !qq() || (runnablePp = pp()) == null) {
            return;
        }
        this.e.mm(this, new an2(this, runnablePp, (byte) 8, false));
    }

    @Override // defpackage.i20
    public final void nn(e20 e20Var, Runnable runnable) {
        Runnable runnablePp;
        this.h.a(runnable);
        if (j9.a.getIntVolatile(this, kk) >= this.f || !qq() || (runnablePp = pp()) == null) {
            return;
        }
        this.e.nn(this, new an2(this, runnablePp, (byte) 8, false));
    }

    public final Runnable pp() {
        while (true) {
            Runnable runnable = (Runnable) this.h.d();
            if (runnable != null) {
                return runnable;
            }
            synchronized (this.ii) {
                AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = jj;
                atomicIntegerFieldUpdater.decrementAndGet(this);
                if (this.h.c() == 0) {
                    return null;
                }
                atomicIntegerFieldUpdater.incrementAndGet(this);
            }
        }
    }

    public final boolean qq() {
        synchronized (this.ii) {
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = jj;
            if (j9.a.getIntVolatile(this, kk) >= this.f) {
                return false;
            }
            atomicIntegerFieldUpdater.incrementAndGet(this);
            return true;
        }
    }
}
