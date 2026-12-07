package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bb1 implements rk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ bd1 d;
    public final /* synthetic */ vl0 e;

    public /* synthetic */ bb1(bd1 bd1Var, vl0 vl0Var, byte b) {
        this.c = b;
        this.d = bd1Var;
        this.e = vl0Var;
    }

    @Override // defpackage.rk0
    public final Object h(Object obj) {
        byte b = this.c;
        zb2 zb2Var = zb2.a;
        vl0 vl0Var = this.e;
        bd1 bd1Var = this.d;
        Exception exc = (Exception) obj;
        switch (b) {
            case 0:
                exc.getClass();
                bd1Var.A(exc, vl0Var.b);
                break;
            case 1:
                exc.getClass();
                bd1Var.A(exc, vl0Var.b);
                break;
            default:
                exc.getClass();
                bd1Var.A(exc, vl0Var.b);
                break;
        }
        return zb2Var;
    }
}
