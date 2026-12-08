package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gb1 implements sk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ gd1 d;
    public final /* synthetic */ wl0 e;

    public /* synthetic */ gb1(gd1 gd1Var, wl0 wl0Var, byte b) {
        this.c = b;
        this.d = gd1Var;
        this.e = wl0Var;
    }

    @Override // defpackage.sk0
    public final Object h(Object obj) {
        byte b = this.c;
        qc2 qc2Var = qc2.a;
        wl0 wl0Var = this.e;
        gd1 gd1Var = this.d;
        Exception exc = (Exception) obj;
        switch (b) {
            case 0:
                exc.getClass();
                gd1Var.A(exc, wl0Var.b);
                break;
            case 1:
                exc.getClass();
                gd1Var.A(exc, wl0Var.b);
                break;
            default:
                exc.getClass();
                gd1Var.A(exc, wl0Var.b);
                break;
        }
        return qc2Var;
    }
}
