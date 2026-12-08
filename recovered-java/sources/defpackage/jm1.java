package defpackage;

import java.util.concurrent.CancellationException;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class jm1 extends jj implements tr, dv1 {
    public final fj f;

    public jm1(n20 n20Var, fj fjVar) {
        super(n20Var, true);
        this.f = fjVar;
    }

    @Override // defpackage.dv1
    public final Object a(aq0 aq0Var, fz fzVar) {
        return this.f.a(aq0Var, fzVar);
    }

    @Override // defpackage.jj
    public final void f2(Throwable th, boolean z) {
        if (this.f.c(th, false) || z) {
            return;
        }
        en2.pp(this.e, th);
    }

    @Override // defpackage.jj
    public final void f3(Object obj) {
        yq0.g(this.f);
    }

    public final void g1(rr0 rr0Var) {
        Unsafe unsafe;
        Unsafe unsafe2;
        fj fjVar = this.f;
        fjVar.getClass();
        long j = fj.ll;
        do {
            unsafe = l9.a;
            if (unsafe.compareAndSwapObject(fjVar, fj.ll, (Object) null, rr0Var)) {
                return;
            }
        } while (unsafe.getObjectVolatile(fjVar, j) == null);
        while (true) {
            Object objectVolatile = l9.a.getObjectVolatile(fjVar, j);
            on onVar = hj.qq;
            if (objectVolatile != onVar) {
                if (objectVolatile == hj.rr) {
                    n40.f("Another handler was already registered and successfully invoked");
                    return;
                } else {
                    n40.ll(objectVolatile, "Another handler is already registered: ");
                    return;
                }
            }
            on onVar2 = hj.rr;
            do {
                unsafe2 = l9.a;
                if (unsafe2.compareAndSwapObject(fjVar, fj.ll, onVar, onVar2)) {
                    rr0Var.h(fjVar.nn());
                    return;
                }
            } while (unsafe2.getObjectVolatile(fjVar, j) == onVar);
        }
    }

    @Override // defpackage.tr
    public final Object ii() {
        return this.f.ii();
    }

    @Override // defpackage.dv1
    public final Object jj(Object obj) {
        return this.f.jj(obj);
    }

    @Override // defpackage.xr0, defpackage.tr
    public final void kk(CancellationException cancellationException) {
        Object objB2 = b2();
        if (objB2 instanceof qz) {
            return;
        }
        if ((objB2 instanceof vr0) && ((vr0) objB2).d()) {
            return;
        }
        if (cancellationException == null) {
            cancellationException = new or0(ww(), null, this);
        }
        uu(cancellationException);
    }

    @Override // defpackage.tr
    public final Object mm(iz izVar) {
        fj fjVar = this.f;
        fjVar.getClass();
        return fj.a1(fjVar, izVar);
    }

    @Override // defpackage.xr0
    public final void uu(CancellationException cancellationException) {
        this.f.c(cancellationException, true);
        tt(cancellationException);
    }
}
