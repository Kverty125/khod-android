package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a82 implements uj0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ b82 d;

    public /* synthetic */ a82(b82 b82Var, byte b) {
        this.c = b;
        this.d = b82Var;
    }

    @Override // defpackage.uj0
    public final Object a() {
        byte b = this.c;
        da2 da2Var = da2.a;
        b82 b82Var = this.d;
        switch (b) {
            case 0:
                b82Var.a.jj.a();
                return da2Var;
            case 1:
                b82Var.a.ii.a();
                return da2Var;
            case 2:
                return new e82(b82Var.a.a);
            case 3:
                l31 l31Var = b82Var.a;
                return new yh(l31Var.a, l31Var.b, new a82(b82Var, (byte) 4), true, new ii(b82Var, (byte) 21));
            case 4:
                return Boolean.valueOf((b82Var.f == null || b82Var.jj || b82Var.h) ? false : true);
            case 5:
                b82Var.c();
                return da2Var;
            case 6:
                b82Var.e();
                return da2Var;
            default:
                return (Boolean) b82Var.a.f.a();
        }
    }
}
