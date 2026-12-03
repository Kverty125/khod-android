package defpackage;

import java.util.concurrent.CancellationException;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ok1 extends jj implements gr, gt1 {
    public final xi f;

    public ok1(e20 e20Var, xi xiVar) {
        super(e20Var, true);
        this.f = xiVar;
    }

    @Override // defpackage.gt1
    public final Object a(mp0 mp0Var, xy xyVar) {
        return this.f.a(mp0Var, xyVar);
    }

    @Override // defpackage.jj
    public final void f2(Throwable th, boolean z) {
        if (this.f.c(th, false) || z) {
            return;
        }
        gy1.a0(this.e, th);
    }

    @Override // defpackage.jj
    public final void f3(Object obj) {
        oy.e(this.f);
    }

    public final void g1(ar0 ar0Var) {
        Unsafe unsafe;
        Unsafe unsafe2;
        xi xiVar = this.f;
        xiVar.getClass();
        long j = xi.ll;
        do {
            unsafe = j9.a;
            if (unsafe.compareAndSwapObject(xiVar, xi.ll, (Object) null, ar0Var)) {
                return;
            }
        } while (unsafe.getObjectVolatile(xiVar, j) == null);
        while (true) {
            Object objectVolatile = j9.a.getObjectVolatile(xiVar, j);
            on onVar = zi.qq;
            if (objectVolatile != onVar) {
                if (objectVolatile == zi.rr) {
                    e40.f("Another handler was already registered and successfully invoked");
                    return;
                } else {
                    e40.ll(objectVolatile, "Another handler is already registered: ");
                    return;
                }
            }
            on onVar2 = zi.rr;
            do {
                unsafe2 = j9.a;
                if (unsafe2.compareAndSwapObject(xiVar, xi.ll, onVar, onVar2)) {
                    ar0Var.h(xiVar.nn());
                    return;
                }
            } while (unsafe2.getObjectVolatile(xiVar, j) == onVar);
        }
    }

    @Override // defpackage.gr
    public final Object ii() {
        return this.f.ii();
    }

    @Override // defpackage.gt1
    public final Object jj(Object obj) {
        return this.f.jj(obj);
    }

    @Override // defpackage.gr0, defpackage.gr
    public final void kk(CancellationException cancellationException) {
        Object objB2 = b2();
        if (objB2 instanceof jz) {
            return;
        }
        if ((objB2 instanceof er0) && ((er0) objB2).d()) {
            return;
        }
        if (cancellationException == null) {
            cancellationException = new xq0(ww(), null, this);
        }
        uu(cancellationException);
    }

    @Override // defpackage.gr
    public final Object mm(bz bzVar) {
        xi xiVar = this.f;
        xiVar.getClass();
        return xi.a1(xiVar, bzVar);
    }

    @Override // defpackage.gr0
    public final void uu(CancellationException cancellationException) {
        this.f.c(cancellationException, true);
        tt(cancellationException);
    }
}
