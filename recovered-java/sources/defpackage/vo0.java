package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vo0 implements hk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ cp0 d;

    public /* synthetic */ vo0(cp0 cp0Var, byte b) {
        this.c = b;
        this.d = cp0Var;
    }

    @Override // defpackage.hk0
    public final Object a() {
        byte b = this.c;
        qc2 qc2Var = qc2.a;
        cp0 cp0Var = this.d;
        switch (b) {
            case 0:
                cp0Var.b.jj.performClick();
                cp0Var.e.post(new xo0(cp0Var, (byte) 3));
                break;
            case 1:
                cp0Var.c.a();
                break;
            case 2:
                cp0Var.jj(bp0.PLAY);
                break;
            default:
                cp0Var.b.b.mm.performClick();
                break;
        }
        return qc2Var;
    }
}
