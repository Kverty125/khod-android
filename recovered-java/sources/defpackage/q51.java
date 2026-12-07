package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class q51 implements en, lf2 {
    public final fn c;
    public final /* synthetic */ r51 d;

    public q51(r51 r51Var, fn fnVar) {
        this.d = r51Var;
        this.c = fnVar;
    }

    @Override // defpackage.lf2
    public final void a(qu1 qu1Var, int i) {
        this.c.a(qu1Var, i);
    }

    @Override // defpackage.s10
    public final m20 d() {
        return this.c.g;
    }

    @Override // defpackage.s10
    public final void e(Object obj) {
        this.c.e(obj);
    }

    @Override // defpackage.en
    public final void nn(Object obj) {
        this.c.nn(obj);
    }

    @Override // defpackage.en
    public final void oo(Object obj, rk0 rk0Var) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = r51.ii;
        r51 r51Var = this.d;
        atomicReferenceFieldUpdater.set(r51Var, null);
        this.c.oo(zb2.a, new p51(r51Var, this, (byte) 0));
    }

    @Override // defpackage.en
    public final on pp(Object obj, rk0 rk0Var) {
        r51 r51Var = this.d;
        p51 p51Var = new p51(r51Var, this, (byte) 1);
        on onVarPp = this.c.pp((zb2) obj, p51Var);
        if (onVarPp != null) {
            r51.ii.set(r51Var, null);
        }
        return onVarPp;
    }
}
