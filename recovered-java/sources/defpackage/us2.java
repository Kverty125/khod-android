package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class us2 extends o02 {
    public final AtomicReferenceFieldUpdater ii;
    public final AtomicReferenceFieldUpdater jj;
    public final AtomicReferenceFieldUpdater kk;
    public final AtomicReferenceFieldUpdater ll;
    public final AtomicReferenceFieldUpdater mm;

    public us2(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater3, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater4, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater5) {
        this.ii = atomicReferenceFieldUpdater;
        this.jj = atomicReferenceFieldUpdater2;
        this.kk = atomicReferenceFieldUpdater3;
        this.ll = atomicReferenceFieldUpdater4;
        this.mm = atomicReferenceFieldUpdater5;
    }

    @Override // defpackage.o02
    public final void m(wt2 wt2Var, wt2 wt2Var2) {
        this.jj.lazySet(wt2Var, wt2Var2);
    }

    @Override // defpackage.o02
    public final void n(wt2 wt2Var, Thread thread) {
        this.ii.lazySet(wt2Var, thread);
    }

    @Override // defpackage.o02
    public final boolean o(eu2 eu2Var, wr2 wr2Var, wr2 wr2Var2) {
        return en2.g0(this.ll, eu2Var, wr2Var, wr2Var2);
    }

    @Override // defpackage.o02
    public final boolean p(eu2 eu2Var, Object obj, Object obj2) {
        return en2.g0(this.mm, eu2Var, obj, obj2);
    }

    @Override // defpackage.o02
    public final boolean q(eu2 eu2Var, wt2 wt2Var, wt2 wt2Var2) {
        return en2.g0(this.kk, eu2Var, wt2Var, wt2Var2);
    }
}
