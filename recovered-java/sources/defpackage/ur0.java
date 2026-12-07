package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ur0 extends t9 {
    public final rr0 b;
    public nx0 c;
    public final /* synthetic */ vr0 d;
    public final /* synthetic */ xp0 e;

    public ur0(rr0 rr0Var, vr0 vr0Var, xp0 xp0Var) {
        this.d = vr0Var;
        this.e = xp0Var;
        this.b = rr0Var;
    }

    @Override // defpackage.t9
    public final void a(Object obj, Object obj2) {
        nx0 nx0Var = (nx0) obj;
        boolean z = obj2 == null;
        rr0 rr0Var = this.b;
        nx0 nx0Var2 = z ? rr0Var : this.c;
        if (nx0Var2 != null) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = nx0.c;
            while (!atomicReferenceFieldUpdater.compareAndSet(nx0Var, this, nx0Var2)) {
                if (atomicReferenceFieldUpdater.get(nx0Var) != this) {
                    return;
                }
            }
            if (z) {
                nx0 nx0Var3 = this.c;
                nx0Var3.getClass();
                rr0Var.g(nx0Var3);
            }
        }
    }

    @Override // defpackage.t9
    public final on c(Object obj) {
        if (this.d.b2() == this.e) {
            return null;
        }
        return yq0.b;
    }
}
