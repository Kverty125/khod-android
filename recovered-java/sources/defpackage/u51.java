package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class u51 extends js0 implements sk0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ w51 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ u51(w51 w51Var, v51 v51Var, byte b) {
        super(1);
        this.d = b;
        this.e = w51Var;
    }

    @Override // defpackage.sk0
    public final Object h(Object obj) {
        byte b = this.d;
        qc2 qc2Var = qc2.a;
        w51 w51Var = this.e;
        switch (b) {
            case 0:
                w51Var.d(null);
                break;
            default:
                w51.ii.set(w51Var, null);
                w51Var.d(null);
                break;
        }
        return qc2Var;
    }
}
