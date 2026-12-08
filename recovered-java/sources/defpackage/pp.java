package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class pp extends zq0 {
    public final AtomicReferenceFieldUpdater f;
    public final AtomicReferenceFieldUpdater g;
    public final AtomicReferenceFieldUpdater h;
    public final AtomicReferenceFieldUpdater ii;
    public final AtomicReferenceFieldUpdater jj;

    public pp(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater3, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater4, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater5) {
        this.f = atomicReferenceFieldUpdater;
        this.g = atomicReferenceFieldUpdater2;
        this.h = atomicReferenceFieldUpdater3;
        this.ii = atomicReferenceFieldUpdater4;
        this.jj = atomicReferenceFieldUpdater5;
    }

    @Override // defpackage.zq0
    public final void a0(ss ssVar, ss ssVar2) {
        this.g.lazySet(ssVar, ssVar2);
    }

    @Override // defpackage.zq0
    public final void a1(ss ssVar, Thread thread) {
        this.f.lazySet(ssVar, thread);
    }

    @Override // defpackage.zq0
    public final boolean b(tt ttVar, oo ooVar, oo ooVar2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.ii;
            if (atomicReferenceFieldUpdater.compareAndSet(ttVar, ooVar, ooVar2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(ttVar) == ooVar);
        return false;
    }

    @Override // defpackage.zq0
    public final boolean c(tt ttVar, Object obj, Object obj2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.jj;
            if (atomicReferenceFieldUpdater.compareAndSet(ttVar, obj, obj2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(ttVar) == obj);
        return false;
    }

    @Override // defpackage.zq0
    public final boolean d(tt ttVar, ss ssVar, ss ssVar2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.h;
            if (atomicReferenceFieldUpdater.compareAndSet(ttVar, ssVar, ssVar2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(ttVar) == ssVar);
        return false;
    }
}
