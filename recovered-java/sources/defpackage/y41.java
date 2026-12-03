package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class y41 implements vm, rd2 {
    public final wm c;
    public final /* synthetic */ z41 d;

    public y41(z41 z41Var, wm wmVar) {
        this.d = z41Var;
        this.c = wmVar;
    }

    @Override // defpackage.rd2
    public final void a(at1 at1Var, int i) {
        this.c.a(at1Var, i);
    }

    @Override // defpackage.m10
    public final e20 d() {
        return this.c.g;
    }

    @Override // defpackage.m10
    public final void e(Object obj) {
        this.c.e(obj);
    }

    @Override // defpackage.vm
    public final void nn(Object obj) {
        this.c.nn(obj);
    }

    @Override // defpackage.vm
    public final void oo(Object obj, fk0 fk0Var) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = z41.ii;
        z41 z41Var = this.d;
        atomicReferenceFieldUpdater.set(z41Var, null);
        this.c.oo(da2.a, new x41(z41Var, this, (byte) 0));
    }

    @Override // defpackage.vm
    public final on pp(Object obj, fk0 fk0Var) {
        z41 z41Var = this.d;
        x41 x41Var = new x41(z41Var, this, (byte) 1);
        on onVarPp = this.c.pp((da2) obj, x41Var);
        if (onVarPp != null) {
            z41.ii.set(z41Var, null);
        }
        return onVarPp;
    }
}
