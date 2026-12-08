package defpackage;

import java.util.concurrent.CancellationException;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ax extends pr0 {
    public final hn h;

    public ax(hn hnVar) {
        this.h = hnVar;
    }

    @Override // defpackage.wq0
    public final void d(Throwable th) {
        Unsafe unsafe;
        Unsafe unsafe2;
        CancellationException cancellationExceptionA1 = ll().a1();
        hn hnVar = this.h;
        if (hnVar.zz()) {
            v60 v60Var = (v60) hnVar.f;
            long j = v60.jj;
            loop0: while (true) {
                Object objectVolatile = l9.a.getObjectVolatile(v60Var, j);
                on onVar = en2.b;
                if (zq0.a(objectVolatile, onVar)) {
                    do {
                        unsafe = l9.a;
                        if (unsafe.compareAndSwapObject(v60Var, v60.jj, onVar, cancellationExceptionA1)) {
                            return;
                        }
                    } while (unsafe.getObjectVolatile(v60Var, j) == onVar);
                } else {
                    if (objectVolatile instanceof Throwable) {
                        return;
                    }
                    do {
                        unsafe2 = l9.a;
                        if (unsafe2.compareAndSwapObject(v60Var, v60.jj, objectVolatile, (Object) null)) {
                            break loop0;
                        }
                    } while (unsafe2.getObjectVolatile(v60Var, j) == objectVolatile);
                }
            }
        }
        hnVar.qq(cancellationExceptionA1);
        if (hnVar.zz()) {
            return;
        }
        hnVar.rr();
    }
}
