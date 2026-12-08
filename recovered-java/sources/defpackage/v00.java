package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class v00 extends js0 implements hk0 {
    public final /* synthetic */ x00 d;
    public final /* synthetic */ w00 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v00(x00 x00Var, w00 w00Var) {
        super(0);
        this.d = x00Var;
        this.e = w00Var;
    }

    @Override // defpackage.hk0
    public final Object a() {
        z00 z00Var = this.d.a;
        w00 w00Var = this.e;
        synchronized (z00Var.c) {
            if (z00Var.d.remove(w00Var) && z00Var.d.isEmpty()) {
                z00Var.d();
            }
        }
        return qc2.a;
    }
}
