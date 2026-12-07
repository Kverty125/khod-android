package defpackage;

import java.util.concurrent.CancellationException;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class zw extends nr0 {
    public final fn h;

    public zw(fn fnVar) {
        this.h = fnVar;
    }

    @Override // defpackage.vq0
    public final void d(Throwable th) {
        Unsafe unsafe;
        Unsafe unsafe2;
        CancellationException cancellationExceptionA1 = ll().a1();
        fn fnVar = this.h;
        if (fnVar.zz()) {
            u60 u60Var = (u60) fnVar.f;
            long j = u60.jj;
            loop0: while (true) {
                Object objectVolatile = j9.a.getObjectVolatile(u60Var, j);
                on onVar = km2.b;
                if (yq0.a(objectVolatile, onVar)) {
                    do {
                        unsafe = j9.a;
                        if (unsafe.compareAndSwapObject(u60Var, u60.jj, onVar, cancellationExceptionA1)) {
                            return;
                        }
                    } while (unsafe.getObjectVolatile(u60Var, j) == onVar);
                } else {
                    if (objectVolatile instanceof Throwable) {
                        return;
                    }
                    do {
                        unsafe2 = j9.a;
                        if (unsafe2.compareAndSwapObject(u60Var, u60.jj, objectVolatile, (Object) null)) {
                            break loop0;
                        }
                    } while (unsafe2.getObjectVolatile(u60Var, j) == objectVolatile);
                }
            }
        }
        fnVar.qq(cancellationExceptionA1);
        if (fnVar.zz()) {
            return;
        }
        fnVar.rr();
    }
}
