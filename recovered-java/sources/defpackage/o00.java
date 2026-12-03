package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class o00 extends rr0 implements uj0 {
    public final /* synthetic */ q00 d;
    public final /* synthetic */ p00 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o00(q00 q00Var, p00 p00Var) {
        super(0);
        this.d = q00Var;
        this.e = p00Var;
    }

    @Override // defpackage.uj0
    public final Object a() {
        s00 s00Var = this.d.a;
        p00 p00Var = this.e;
        synchronized (s00Var.c) {
            if (s00Var.d.remove(p00Var) && s00Var.d.isEmpty()) {
                s00Var.d();
            }
        }
        return da2.a;
    }
}
