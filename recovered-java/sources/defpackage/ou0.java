package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ou0 extends q20 implements r50 {
    public static final /* synthetic */ AtomicIntegerFieldUpdater jj = AtomicIntegerFieldUpdater.newUpdater(ou0.class, "runningWorkers$volatile");
    public static final /* synthetic */ long kk = j9.a.objectFieldOffset(ou0.class.getDeclaredField("runningWorkers$volatile"));
    public final q20 e;
    public final int f;
    public final /* synthetic */ r50 g;
    public final ox0 h;
    public final Object ii;
    private volatile /* synthetic */ int runningWorkers$volatile;

    /* JADX WARN: Multi-variable type inference failed */
    public ou0(q20 q20Var, int i) {
        this.e = q20Var;
        this.f = i;
        r50 r50Var = q20Var instanceof r50 ? (r50) q20Var : null;
        this.g = r50Var == null ? v40.a : r50Var;
        this.h = new ox0();
        this.ii = new Object();
    }

    @Override // defpackage.r50
    public final void a(long j, fn fnVar) {
        this.g.a(j, fnVar);
    }

    @Override // defpackage.r50
    public final f70 e(long j, Runnable runnable, m20 m20Var) {
        return this.g.e(j, runnable, m20Var);
    }

    @Override // defpackage.q20
    public final void mm(m20 m20Var, Runnable runnable) {
        Runnable runnablePp;
        this.h.a(runnable);
        if (j9.a.getIntVolatile(this, kk) >= this.f || !qq() || (runnablePp = pp()) == null) {
            return;
        }
        this.e.mm(this, new zo2(this, runnablePp, (byte) 8, false));
    }

    @Override // defpackage.q20
    public final void nn(m20 m20Var, Runnable runnable) {
        Runnable runnablePp;
        this.h.a(runnable);
        if (j9.a.getIntVolatile(this, kk) >= this.f || !qq() || (runnablePp = pp()) == null) {
            return;
        }
        this.e.nn(this, new zo2(this, runnablePp, (byte) 8, false));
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
