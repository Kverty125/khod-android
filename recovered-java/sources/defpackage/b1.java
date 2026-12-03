package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class b1 extends d41 {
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

    @Override // defpackage.d41
    public final void e0(b3 b3Var, b3 b3Var2) {
        this.h.lazySet(b3Var, b3Var2);
    }

    @Override // defpackage.d41
    public final void e1(b3 b3Var, Thread thread) {
        this.g.lazySet(b3Var, thread);
    }

    @Override // defpackage.d41
    public final boolean f(c0 c0Var, b0 b0Var, b0 b0Var2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.jj;
            if (atomicReferenceFieldUpdater.compareAndSet(c0Var, b0Var, b0Var2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(c0Var) == b0Var);
        return false;
    }

    @Override // defpackage.d41
    public final boolean g(c0 c0Var, Object obj, Object obj2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.kk;
            if (atomicReferenceFieldUpdater.compareAndSet(c0Var, obj, obj2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(c0Var) == obj);
        return false;
    }

    @Override // defpackage.d41
    public final boolean h(c0 c0Var, b3 b3Var, b3 b3Var2) {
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
