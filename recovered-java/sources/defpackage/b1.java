package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class b1 extends ho1 {
    public final AtomicReferenceFieldUpdater g;
    public final AtomicReferenceFieldUpdater h;
    public final AtomicReferenceFieldUpdater ii;
    public final AtomicReferenceFieldUpdater jj;
    public final AtomicReferenceFieldUpdater kk;

    public b1(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater3, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater4, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater5) {
        this.g = atomicReferenceFieldUpdater;
        this.h = atomicReferenceFieldUpdater2;
        this.ii = atomicReferenceFieldUpdater3;
        this.jj = atomicReferenceFieldUpdater4;
        this.kk = atomicReferenceFieldUpdater5;
    }

    @Override // defpackage.ho1
    public final void a0(b3 b3Var, b3 b3Var2) {
        this.h.lazySet(b3Var, b3Var2);
    }

    @Override // defpackage.ho1
    public final void a1(b3 b3Var, Thread thread) {
        this.g.lazySet(b3Var, thread);
    }

    @Override // defpackage.ho1
    public final boolean c(c0 c0Var, b0 b0Var, b0 b0Var2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.jj;
            if (atomicReferenceFieldUpdater.compareAndSet(c0Var, b0Var, b0Var2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(c0Var) == b0Var);
        return false;
    }

    @Override // defpackage.ho1
    public final boolean d(c0 c0Var, Object obj, Object obj2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.kk;
            if (atomicReferenceFieldUpdater.compareAndSet(c0Var, obj, obj2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(c0Var) == obj);
        return false;
    }

    @Override // defpackage.ho1
    public final boolean e(c0 c0Var, b3 b3Var, b3 b3Var2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.ii;
            if (atomicReferenceFieldUpdater.compareAndSet(c0Var, b3Var, b3Var2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(c0Var) == b3Var);
        return false;
    }
}
