package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class xr implements x40 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;

    public /* synthetic */ xr(Object obj, byte b) {
        this.c = b;
        this.d = obj;
    }

    @Override // defpackage.x40
    public final void e(tt0 tt0Var) {
        byte b = this.c;
        Object obj = this.d;
        switch (b) {
            case 0:
                ((z0) ((il) obj).ii).h0();
                break;
            default:
                ls lsVar = (ls) obj;
                lsVar.jj.h0();
                lsVar.kk.h0();
                break;
        }
    }
}
