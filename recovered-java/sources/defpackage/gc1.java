package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gc1 implements uj0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ kc1 d;

    public /* synthetic */ gc1(kc1 kc1Var, byte b) {
        this.c = b;
        this.d = kc1Var;
    }

    @Override // defpackage.uj0
    public final Object a() {
        byte b = this.c;
        da2 da2Var = da2.a;
        kc1 kc1Var = this.d;
        switch (b) {
            case 0:
                kc1Var.c();
                break;
            case 1:
                kc1Var.b();
                break;
            default:
                kc1Var.c();
                break;
        }
        return da2Var;
    }
}
