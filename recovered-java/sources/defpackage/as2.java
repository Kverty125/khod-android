package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class as2 extends yz1 {
    public final AtomicReferenceFieldUpdater ii;
    public final AtomicReferenceFieldUpdater jj;
    public final AtomicReferenceFieldUpdater kk;
    public final AtomicReferenceFieldUpdater ll;
    public final AtomicReferenceFieldUpdater mm;

    public as2(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater3, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater4, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater5) {
        this.ii = atomicReferenceFieldUpdater;
        this.jj = atomicReferenceFieldUpdater2;
        this.kk = atomicReferenceFieldUpdater3;
        this.ll = atomicReferenceFieldUpdater4;
        this.mm = atomicReferenceFieldUpdater5;
    }

    @Override // defpackage.yz1
    public final void m(ct2 ct2Var, ct2 ct2Var2) {
        this.jj.lazySet(ct2Var, ct2Var2);
    }

    @Override // defpackage.yz1
    public final void n(ct2 ct2Var, Thread thread) {
        this.ii.lazySet(ct2Var, thread);
    }

    @Override // defpackage.yz1
    public final boolean o(kt2 kt2Var, cr2 cr2Var, cr2 cr2Var2) {
        return km2.g0(this.ll, kt2Var, cr2Var, cr2Var2);
    }

    @Override // defpackage.yz1
    public final boolean p(kt2 kt2Var, Object obj, Object obj2) {
        return km2.g0(this.mm, kt2Var, obj, obj2);
    }

    @Override // defpackage.yz1
    public final boolean q(kt2 kt2Var, ct2 ct2Var, ct2 ct2Var2) {
        return km2.g0(this.kk, kt2Var, ct2Var, ct2Var2);
    }
}
