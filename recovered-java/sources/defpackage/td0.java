package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class td0 implements uj0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ mo1 d;
    public final /* synthetic */ fe0 e;

    public /* synthetic */ td0(mo1 mo1Var, fe0 fe0Var, byte b) {
        this.c = b;
        this.d = mo1Var;
        this.e = fe0Var;
    }

    @Override // defpackage.uj0
    public final Object a() {
        byte b = this.c;
        da2 da2Var = da2.a;
        fe0 fe0Var = this.e;
        mo1 mo1Var = this.d;
        switch (b) {
            case 0:
                qi qiVar = (qi) mo1Var.c;
                if (qiVar != null) {
                    qiVar.dismiss();
                }
                fe0Var.b();
                fe0Var.uu = null;
                fe0Var.vv = null;
                fe0Var.ww = null;
                fe0Var.c3 = true;
                fe0Var.c2 = 0;
                fe0Var.c0 = 0;
                fe0Var.b3 = za0.c;
                fe0Var.c1 = null;
                sh2.b1(fe0Var.a.c, null, new ee(fe0Var, null, (byte) 3), 3);
                break;
            case 1:
                qi qiVar2 = (qi) mo1Var.c;
                if (qiVar2 != null) {
                    qiVar2.dismiss();
                }
                fe0Var.a.ii.a();
                break;
            case 2:
                qi qiVar3 = (qi) mo1Var.c;
                if (qiVar3 != null) {
                    qiVar3.dismiss();
                }
                fe0Var.jj();
                break;
            default:
                qi qiVar4 = (qi) mo1Var.c;
                if (qiVar4 != null) {
                    qiVar4.dismiss();
                }
                fe0Var.a.ii.a();
                break;
        }
        return da2Var;
    }
}
