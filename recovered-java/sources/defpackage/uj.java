package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class uj implements uj0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ nk d;

    public /* synthetic */ uj(nk nkVar, byte b) {
        this.c = b;
        this.d = nkVar;
    }

    @Override // defpackage.uj0
    public final Object a() {
        byte b = this.c;
        nk nkVar = this.d;
        switch (b) {
            case 0:
                nkVar.zz();
                nkVar.c2 = null;
                xk xkVar = nkVar.mm;
                if (xkVar != null) {
                    xkVar.b();
                }
                nkVar.ii.rr();
                nkVar.g();
                break;
            case 1:
                nkVar.ll(false);
                break;
            case 2:
                nkVar.ll(false);
                break;
            case 3:
                nkVar.ll(true);
                break;
            case 4:
                nkVar.yy();
                break;
            case 5:
                if (!nkVar.b1) {
                    nkVar.ii.rr();
                    nkVar.b2 = false;
                }
                break;
            default:
                nkVar.a1(false);
                break;
        }
        return da2.a;
    }
}
