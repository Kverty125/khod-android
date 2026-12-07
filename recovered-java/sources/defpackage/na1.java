package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class na1 implements gk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ bd1 d;
    public final /* synthetic */ cq1 e;

    public /* synthetic */ na1(bd1 bd1Var, cq1 cq1Var, byte b) {
        this.c = b;
        this.d = bd1Var;
        this.e = cq1Var;
    }

    @Override // defpackage.gk0
    public final Object a() {
        byte b = this.c;
        byte b2 = 2;
        zb2 zb2Var = zb2.a;
        cq1 cq1Var = this.e;
        bd1 bd1Var = this.d;
        switch (b) {
            case 0:
                l4 l4Var = bd1Var.a;
                na1 na1Var = new na1(bd1Var, cq1Var, b2);
                l4Var.getClass();
                Thread thread = new Thread(new v4(l4Var, na1Var, (byte) 21));
                thread.setDaemon(true);
                thread.start();
                break;
            case 1:
                km2.c3(bd1Var.a, new ab1(bd1Var, (byte) 6), new z91(bd1Var, (byte) 8), new sc0(cq1Var, b2));
                break;
            default:
                Thread thread2 = new Thread(new pb1((Object) bd1Var, (Object) cq1Var, (byte) 0));
                thread2.setDaemon(true);
                thread2.start();
                break;
        }
        return zb2Var;
    }
}
