package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ru0 extends r20 implements s50 {
    public static final /* synthetic */ AtomicIntegerFieldUpdater jj = AtomicIntegerFieldUpdater.newUpdater(ru0.class, "runningWorkers$volatile");
    public static final /* synthetic */ long kk = l9.a.objectFieldOffset(ru0.class.getDeclaredField("runningWorkers$volatile"));
    public final r20 e;
    public final int f;
    public final /* synthetic */ s50 g;
    public final sx0 h;
    public final Object ii;
    private volatile /* synthetic */ int runningWorkers$volatile;

    /* JADX WARN: Multi-variable type inference failed */
    public ru0(r20 r20Var, int i) {
        this.e = r20Var;
        this.f = i;
        s50 s50Var = r20Var instanceof s50 ? (s50) r20Var : null;
        this.g = s50Var == null ? w40.a : s50Var;
        this.h = new sx0();
        this.ii = new Object();
    }

    @Override // defpackage.s50
    public final void a(long j, hn hnVar) {
        this.g.a(j, hnVar);
    }

    @Override // defpackage.s50
    public final g70 e(long j, Runnable runnable, n20 n20Var) {
        return this.g.e(j, runnable, n20Var);
    }

    @Override // defpackage.r20
    public final void mm(n20 n20Var, Runnable runnable) {
        Runnable runnablePp;
        this.h.a(runnable);
        if (l9.a.getIntVolatile(this, kk) >= this.f || !qq() || (runnablePp = pp()) == null) {
            return;
        }
        this.e.mm(this, new tp2(this, runnablePp, (byte) 8, false));
    }

    @Override // defpackage.r20
    public final void nn(n20 n20Var, Runnable runnable) {
        Runnable runnablePp;
        this.h.a(runnable);
        if (l9.a.getIntVolatile(this, kk) >= this.f || !qq() || (runnablePp = pp()) == null) {
            return;
        }
        this.e.nn(this, new tp2(this, runnablePp, (byte) 8, false));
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
            if (l9.a.getIntVolatile(this, kk) >= this.f) {
                return false;
            }
            atomicIntegerFieldUpdater.incrementAndGet(this);
            return true;
        }
    }
}
