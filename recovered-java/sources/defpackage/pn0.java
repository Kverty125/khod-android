package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class pn0 extends rr0 implements fk0 {
    public final /* synthetic */ qn0 d;
    public final /* synthetic */ an2 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pn0(qn0 qn0Var, an2 an2Var) {
        super(1);
        this.d = qn0Var;
        this.e = an2Var;
    }

    @Override // defpackage.fk0
    public final Object h(Object obj) {
        this.d.e.removeCallbacks(this.e);
        return da2.a;
    }
}
