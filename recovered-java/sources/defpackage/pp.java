package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class pp extends iq0 {
    public final AtomicReferenceFieldUpdater oo;
    public final AtomicReferenceFieldUpdater pp;
    public final AtomicReferenceFieldUpdater qq;
    public final AtomicReferenceFieldUpdater rr;
    public final AtomicReferenceFieldUpdater ss;

    public pp(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater3, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater4, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater5) {
        this.oo = atomicReferenceFieldUpdater;
        this.pp = atomicReferenceFieldUpdater2;
        this.qq = atomicReferenceFieldUpdater3;
        this.rr = atomicReferenceFieldUpdater4;
        this.ss = atomicReferenceFieldUpdater5;
    }

    @Override // defpackage.iq0
    public final void a2(ss ssVar, ss ssVar2) {
        this.pp.lazySet(ssVar, ssVar2);
    }

    @Override // defpackage.iq0
    public final void a3(ss ssVar, Thread thread) {
        this.oo.lazySet(ssVar, thread);
    }

    @Override // defpackage.iq0
    public final boolean f(tt ttVar, oo ooVar, oo ooVar2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.rr;
            if (atomicReferenceFieldUpdater.compareAndSet(ttVar, ooVar, ooVar2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(ttVar) == ooVar);
        return false;
    }

    @Override // defpackage.iq0
    public final boolean g(tt ttVar, Object obj, Object obj2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.ss;
            if (atomicReferenceFieldUpdater.compareAndSet(ttVar, obj, obj2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(ttVar) == obj);
        return false;
    }

    @Override // defpackage.iq0
    public final boolean h(tt ttVar, ss ssVar, ss ssVar2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.qq;
            if (atomicReferenceFieldUpdater.compareAndSet(ttVar, ssVar, ssVar2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(ttVar) == ssVar);
        return false;
    }
}
