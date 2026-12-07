package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fe0 implements gk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ cq1 d;
    public final /* synthetic */ re0 e;

    public /* synthetic */ fe0(cq1 cq1Var, re0 re0Var, byte b) {
        this.c = b;
        this.d = cq1Var;
        this.e = re0Var;
    }

    @Override // defpackage.gk0
    public final Object a() throws Throwable {
        byte b = this.c;
        zb2 zb2Var = zb2.a;
        re0 re0Var = this.e;
        cq1 cq1Var = this.d;
        switch (b) {
            case 0:
                wi wiVar = (wi) cq1Var.c;
                if (wiVar != null) {
                    wiVar.dismiss();
                }
                re0Var.b();
                re0Var.uu = null;
                re0Var.vv = null;
                re0Var.ww = null;
                re0Var.c3 = true;
                re0Var.c2 = 0;
                re0Var.c0 = 0;
                re0Var.b3 = ib0.c;
                re0Var.c1 = null;
                wr.vv(re0Var.a.c, null, new ee(re0Var, null, (byte) 3), 3);
                break;
            case 1:
                wi wiVar2 = (wi) cq1Var.c;
                if (wiVar2 != null) {
                    wiVar2.dismiss();
                }
                re0Var.a.ii.a();
                break;
            case 2:
                wi wiVar3 = (wi) cq1Var.c;
                if (wiVar3 != null) {
                    wiVar3.dismiss();
                }
                re0Var.jj();
                break;
            default:
                wi wiVar4 = (wi) cq1Var.c;
                if (wiVar4 != null) {
                    wiVar4.dismiss();
                }
                re0Var.a.ii.a();
                break;
        }
        return zb2Var;
    }
}
