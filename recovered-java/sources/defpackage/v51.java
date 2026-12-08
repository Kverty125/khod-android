package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class v51 implements gn, fg2 {
    public final hn c;
    public final /* synthetic */ w51 d;

    public v51(w51 w51Var, hn hnVar) {
        this.d = w51Var;
        this.c = hnVar;
    }

    @Override // defpackage.fg2
    public final void a(xu1 xu1Var, int i) {
        this.c.a(xu1Var, i);
    }

    @Override // defpackage.t10
    public final n20 d() {
        return this.c.g;
    }

    @Override // defpackage.t10
    public final void e(Object obj) {
        this.c.e(obj);
    }

    @Override // defpackage.gn
    public final void nn(Object obj) {
        this.c.nn(obj);
    }

    @Override // defpackage.gn
    public final void oo(Object obj, sk0 sk0Var) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = w51.ii;
        w51 w51Var = this.d;
        atomicReferenceFieldUpdater.set(w51Var, null);
        this.c.oo(qc2.a, new u51(w51Var, this, (byte) 0));
    }

    @Override // defpackage.gn
    public final on pp(Object obj, sk0 sk0Var) {
        w51 w51Var = this.d;
        u51 u51Var = new u51(w51Var, this, (byte) 1);
        on onVarPp = this.c.pp((qc2) obj, u51Var);
        if (onVarPp != null) {
            w51.ii.set(w51Var, null);
        }
        return onVarPp;
    }
}
