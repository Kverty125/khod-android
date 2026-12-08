package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ge0 implements hk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ iq1 d;
    public final /* synthetic */ se0 e;

    public /* synthetic */ ge0(iq1 iq1Var, se0 se0Var, byte b) {
        this.c = b;
        this.d = iq1Var;
        this.e = se0Var;
    }

    @Override // defpackage.hk0
    public final Object a() {
        byte b = this.c;
        qc2 qc2Var = qc2.a;
        se0 se0Var = this.e;
        iq1 iq1Var = this.d;
        switch (b) {
            case 0:
                yi yiVar = (yi) iq1Var.c;
                if (yiVar != null) {
                    yiVar.dismiss();
                }
                se0Var.b();
                se0Var.uu = null;
                se0Var.vv = null;
                se0Var.ww = null;
                se0Var.c3 = true;
                se0Var.c2 = 0;
                se0Var.c0 = 0;
                se0Var.b3 = jb0.c;
                se0Var.c1 = null;
                yr.vv(se0Var.a.c, null, new ge(se0Var, null, (byte) 3), 3);
                break;
            case 1:
                yi yiVar2 = (yi) iq1Var.c;
                if (yiVar2 != null) {
                    yiVar2.dismiss();
                }
                se0Var.a.ii.a();
                break;
            case 2:
                yi yiVar3 = (yi) iq1Var.c;
                if (yiVar3 != null) {
                    yiVar3.dismiss();
                }
                se0Var.jj();
                break;
            default:
                yi yiVar4 = (yi) iq1Var.c;
                if (yiVar4 != null) {
                    yiVar4.dismiss();
                }
                se0Var.a.ii.a();
                break;
        }
        return qc2Var;
    }
}
