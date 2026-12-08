package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class wr0 extends v9 {
    public final tr0 b;
    public rx0 c;
    public final /* synthetic */ xr0 d;
    public final /* synthetic */ yp0 e;

    public wr0(tr0 tr0Var, xr0 xr0Var, yp0 yp0Var) {
        this.d = xr0Var;
        this.e = yp0Var;
        this.b = tr0Var;
    }

    @Override // defpackage.v9
    public final void a(Object obj, Object obj2) {
        rx0 rx0Var = (rx0) obj;
        boolean z = obj2 == null;
        tr0 tr0Var = this.b;
        rx0 rx0Var2 = z ? tr0Var : this.c;
        if (rx0Var2 != null) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = rx0.c;
            while (!atomicReferenceFieldUpdater.compareAndSet(rx0Var, this, rx0Var2)) {
                if (atomicReferenceFieldUpdater.get(rx0Var) != this) {
                    return;
                }
            }
            if (z) {
                rx0 rx0Var3 = this.c;
                rx0Var3.getClass();
                tr0Var.g(rx0Var3);
            }
        }
    }

    @Override // defpackage.v9
    public final on c(Object obj) {
        if (this.d.b2() == this.e) {
            return null;
        }
        return zq0.b;
    }
}
