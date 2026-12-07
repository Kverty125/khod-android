package defpackage;

import java.util.concurrent.atomic.AtomicReferenceArray;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class vr extends qu1 {
    public final dj g;
    public final /* synthetic */ AtomicReferenceArray h;

    public vr(long j, vr vrVar, dj djVar, int i) {
        super(j, vrVar, i);
        this.g = djVar;
        this.h = new AtomicReferenceArray(fj.b << 1);
    }

    @Override // defpackage.qu1
    public final int f() {
        return fj.b;
    }

    @Override // defpackage.qu1
    public final void g(int i, m20 m20Var) {
        dj djVar;
        int i2 = fj.b;
        boolean z = i >= i2;
        if (z) {
            i -= i2;
        }
        this.h.get(i << 1);
        while (true) {
            Object objKk = kk(i);
            boolean z2 = objKk instanceof lf2;
            djVar = this.g;
            if (z2 || (objKk instanceof mf2)) {
                if (jj(i, objKk, z ? fj.jj : fj.kk)) {
                    mm(i, null);
                    ll(i, !z);
                    if (z) {
                        djVar.getClass();
                        return;
                    }
                    return;
                }
            } else {
                if (objKk == fj.jj || objKk == fj.kk) {
                    break;
                }
                if (objKk != fj.g && objKk != fj.f) {
                    if (objKk == fj.ii || objKk == fj.d || objKk == fj.ll) {
                        return;
                    }
                    m40.ll(objKk, "unexpected state: ");
                    return;
                }
            }
        }
        mm(i, null);
        if (z) {
            djVar.getClass();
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
            dj djVar = this.g;
            djVar.getClass();
            djVar.c1((this.d * ((long) fj.b)) + ((long) i));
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
