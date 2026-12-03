package defpackage;

import java.util.concurrent.atomic.AtomicReferenceArray;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class kr extends at1 {
    public final xi g;
    public final /* synthetic */ AtomicReferenceArray h;

    public kr(long j, kr krVar, xi xiVar, int i) {
        super(j, krVar, i);
        this.g = xiVar;
        this.h = new AtomicReferenceArray(zi.b << 1);
    }

    @Override // defpackage.at1
    public final int f() {
        return zi.b;
    }

    @Override // defpackage.at1
    public final void g(int i, e20 e20Var) {
        xi xiVar;
        int i2 = zi.b;
        boolean z = i >= i2;
        if (z) {
            i -= i2;
        }
        this.h.get(i << 1);
        while (true) {
            Object objKk = kk(i);
            boolean z2 = objKk instanceof rd2;
            xiVar = this.g;
            if (z2 || (objKk instanceof sd2)) {
                if (jj(i, objKk, z ? zi.jj : zi.kk)) {
                    mm(i, null);
                    ll(i, !z);
                    if (z) {
                        xiVar.getClass();
                        return;
                    }
                    return;
                }
            } else {
                if (objKk == zi.jj || objKk == zi.kk) {
                    break;
                }
                if (objKk != zi.g && objKk != zi.f) {
                    if (objKk == zi.ii || objKk == zi.d || objKk == zi.ll) {
                        return;
                    }
                    e40.ll(objKk, "unexpected state: ");
                    return;
                }
            }
        }
        mm(i, null);
        if (z) {
            xiVar.getClass();
        }
    }

    public final boolean jj(int i, Object obj, Object obj2) {
        AtomicReferenceArray atomicReferenceArray;
        int i2 = (i << 1) + 1;
        do {
            atomicReferenceArray = this.h;
            if (atomicReferenceArray.compareAndSet(i2, obj, obj2)) {
                return true;
            }
        } while (atomicReferenceArray.get(i2) == obj);
        return false;
    }

    public final Object kk(int i) {
        return this.h.get((i << 1) + 1);
    }

    public final void ll(int i, boolean z) {
        if (z) {
            xi xiVar = this.g;
            xiVar.getClass();
            xiVar.c1((this.d * ((long) zi.b)) + ((long) i));
        }
        h();
    }

    public final void mm(int i, Object obj) {
        this.h.set(i << 1, obj);
    }

    public final void nn(int i, on onVar) {
        this.h.set((i << 1) + 1, onVar);
    }
}
