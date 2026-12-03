package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ho0 implements uj0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ oo0 d;

    public /* synthetic */ ho0(oo0 oo0Var, byte b) {
        this.c = b;
        this.d = oo0Var;
    }

    @Override // defpackage.uj0
    public final Object a() {
        byte b = this.c;
        da2 da2Var = da2.a;
        oo0 oo0Var = this.d;
        switch (b) {
            case 0:
                oo0Var.b.jj.performClick();
                oo0Var.e.post(new jo0(oo0Var, (byte) 3));
                break;
            case 1:
                oo0Var.c.a();
                break;
            case 2:
                oo0Var.jj(no0.PLAY);
                break;
            default:
                oo0Var.b.b.ll.performClick();
                break;
        }
        return da2Var;
    }
}
