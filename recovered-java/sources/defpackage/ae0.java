package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ae0 implements uj0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ wm d;

    public /* synthetic */ ae0(wm wmVar, byte b) {
        this.c = b;
        this.d = wmVar;
    }

    @Override // defpackage.uj0
    public final Object a() {
        byte b = this.c;
        wm wmVar = this.d;
        da2 da2Var = da2.a;
        switch (b) {
            case 0:
                if (wmVar.uu() instanceof h71) {
                    wmVar.e(da2Var);
                }
                break;
            default:
                if (wmVar.uu() instanceof h71) {
                    wmVar.e(da2Var);
                }
                break;
        }
        return da2Var;
    }
}
