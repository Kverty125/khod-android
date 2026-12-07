package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class pp extends yq0 {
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

    @Override // defpackage.yq0
    public final void a0(ss ssVar, ss ssVar2) {
        this.g.lazySet(ssVar, ssVar2);
    }

    @Override // defpackage.yq0
    public final void a1(ss ssVar, Thread thread) {
        this.f.lazySet(ssVar, thread);
    }

    @Override // defpackage.yq0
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

    @Override // defpackage.yq0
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

    @Override // defpackage.yq0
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
