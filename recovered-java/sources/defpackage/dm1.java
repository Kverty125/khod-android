package defpackage;

import java.util.concurrent.CancellationException;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class dm1 extends jj implements qr, wu1 {
    public final dj f;

    public dm1(m20 m20Var, dj djVar) {
        super(m20Var, true);
        this.f = djVar;
    }

    @Override // defpackage.wu1
    public final Object a(zp0 zp0Var, ez ezVar) {
        return this.f.a(zp0Var, ezVar);
    }

    @Override // defpackage.jj
    public final void f2(Throwable th, boolean z) {
        if (this.f.c(th, false) || z) {
            return;
        }
        km2.pp(this.e, th);
    }

    @Override // defpackage.jj
    public final void f3(Object obj) {
        xq0.g(this.f);
    }

    public final void g1(pr0 pr0Var) {
        Unsafe unsafe;
        Unsafe unsafe2;
        dj djVar = this.f;
        djVar.getClass();
        long j = dj.ll;
        do {
            unsafe = j9.a;
            if (unsafe.compareAndSwapObject(djVar, dj.ll, (Object) null, pr0Var)) {
                return;
            }
        } while (unsafe.getObjectVolatile(djVar, j) == null);
        while (true) {
            Object objectVolatile = j9.a.getObjectVolatile(djVar, j);
            on onVar = fj.qq;
            if (objectVolatile != onVar) {
                if (objectVolatile == fj.rr) {
                    m40.f("Another handler was already registered and successfully invoked");
                    return;
                } else {
                    m40.ll(objectVolatile, "Another handler is already registered: ");
                    return;
                }
            }
            on onVar2 = fj.rr;
            do {
                unsafe2 = j9.a;
                if (unsafe2.compareAndSwapObject(djVar, dj.ll, onVar, onVar2)) {
                    pr0Var.h(djVar.nn());
                    return;
                }
            } while (unsafe2.getObjectVolatile(djVar, j) == onVar);
        }
    }

    @Override // defpackage.qr
    public final Object ii() {
        return this.f.ii();
    }

    @Override // defpackage.wu1
    public final Object jj(Object obj) {
        return this.f.jj(obj);
    }

    @Override // defpackage.vr0, defpackage.qr
    public final void kk(CancellationException cancellationException) {
        Object objB2 = b2();
        if (objB2 instanceof pz) {
            return;
        }
        if ((objB2 instanceof tr0) && ((tr0) objB2).d()) {
            return;
        }
        if (cancellationException == null) {
            cancellationException = new mr0(ww(), null, this);
        }
        uu(cancellationException);
    }

    @Override // defpackage.qr
    public final Object mm(hz hzVar) {
        dj djVar = this.f;
        djVar.getClass();
        return dj.a1(djVar, hzVar);
    }

    @Override // defpackage.vr0
    public final void uu(CancellationException cancellationException) {
        this.f.c(cancellationException, true);
        tt(cancellationException);
    }
}
