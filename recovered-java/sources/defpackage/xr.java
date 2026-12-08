package defpackage;

import java.util.concurrent.atomic.AtomicReferenceArray;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class xr extends xu1 {
    public final fj g;
    public final /* synthetic */ AtomicReferenceArray h;

    public xr(long j, xr xrVar, fj fjVar, int i) {
        super(j, xrVar, i);
        this.g = fjVar;
        this.h = new AtomicReferenceArray(hj.b << 1);
    }

    @Override // defpackage.xu1
    public final int f() {
        return hj.b;
    }

    @Override // defpackage.xu1
    public final void g(int i, n20 n20Var) {
        fj fjVar;
        int i2 = hj.b;
        boolean z = i >= i2;
        if (z) {
            i -= i2;
        }
        this.h.get(i << 1);
        while (true) {
            Object objKk = kk(i);
            boolean z2 = objKk instanceof fg2;
            fjVar = this.g;
            if (z2 || (objKk instanceof gg2)) {
                if (jj(i, objKk, z ? hj.jj : hj.kk)) {
                    mm(i, null);
                    ll(i, !z);
                    if (z) {
                        fjVar.getClass();
                        return;
                    }
                    return;
                }
            } else {
                if (objKk == hj.jj || objKk == hj.kk) {
                    break;
                }
                if (objKk != hj.g && objKk != hj.f) {
                    if (objKk == hj.ii || objKk == hj.d || objKk == hj.ll) {
                        return;
                    }
                    n40.ll(objKk, "unexpected state: ");
                    return;
                }
            }
        }
        mm(i, null);
        if (z) {
            fjVar.getClass();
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
            fj fjVar = this.g;
            fjVar.getClass();
            fjVar.c1((this.d * ((long) hj.b)) + ((long) i));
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
