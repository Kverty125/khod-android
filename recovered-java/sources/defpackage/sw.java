package defpackage;

import java.util.concurrent.CancellationException;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class sw extends yq0 {
    public final wm h;

    public sw(wm wmVar) {
        this.h = wmVar;
    }

    @Override // defpackage.gq0
    public final void d(Throwable th) {
        Unsafe unsafe;
        Unsafe unsafe2;
        CancellationException cancellationExceptionA1 = ll().a1();
        wm wmVar = this.h;
        if (wmVar.zz()) {
            n60 n60Var = (n60) wmVar.f;
            long j = n60.jj;
            loop0: while (true) {
                Object objectVolatile = j9.a.getObjectVolatile(n60Var, j);
                on onVar = lk2.b;
                if (jq0.b(objectVolatile, onVar)) {
                    do {
                        unsafe = j9.a;
                        if (unsafe.compareAndSwapObject(n60Var, n60.jj, onVar, cancellationExceptionA1)) {
                            return;
                        }
                    } while (unsafe.getObjectVolatile(n60Var, j) == onVar);
                } else {
                    if (objectVolatile instanceof Throwable) {
                        return;
                    }
                    do {
                        unsafe2 = j9.a;
                        if (unsafe2.compareAndSwapObject(n60Var, n60.jj, objectVolatile, (Object) null)) {
                            break loop0;
                        }
                    } while (unsafe2.getObjectVolatile(n60Var, j) == objectVolatile);
                }
            }
        }
        wmVar.qq(cancellationExceptionA1);
        if (wmVar.zz()) {
            return;
        }
        wmVar.rr();
    }
}
