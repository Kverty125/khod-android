package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class fr0 extends t9 {
    public final cr0 b;
    public yw0 c;
    public final /* synthetic */ gr0 d;
    public final /* synthetic */ kp0 e;

    public fr0(cr0 cr0Var, gr0 gr0Var, kp0 kp0Var) {
        this.d = gr0Var;
        this.e = kp0Var;
        this.b = cr0Var;
    }

    @Override // defpackage.t9
    public final void a(Object obj, Object obj2) {
        yw0 yw0Var = (yw0) obj;
        boolean z = obj2 == null;
        cr0 cr0Var = this.b;
        yw0 yw0Var2 = z ? cr0Var : this.c;
        if (yw0Var2 != null) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = yw0.c;
            while (!atomicReferenceFieldUpdater.compareAndSet(yw0Var, this, yw0Var2)) {
                if (atomicReferenceFieldUpdater.get(yw0Var) != this) {
                    return;
                }
            }
            if (z) {
                yw0 yw0Var3 = this.c;
                yw0Var3.getClass();
                cr0Var.g(yw0Var3);
            }
        }
    }

    @Override // defpackage.t9
    public final on c(Object obj) {
        if (this.d.b2() == this.e) {
            return null;
        }
        return iq0.e;
    }
}
