package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class z91 implements fk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ xb1 d;
    public final /* synthetic */ jl0 e;

    public /* synthetic */ z91(xb1 xb1Var, jl0 jl0Var, byte b) {
        this.c = b;
        this.d = xb1Var;
        this.e = jl0Var;
    }

    @Override // defpackage.fk0
    public final Object h(Object obj) {
        byte b = this.c;
        da2 da2Var = da2.a;
        jl0 jl0Var = this.e;
        xb1 xb1Var = this.d;
        Exception exc = (Exception) obj;
        switch (b) {
            case 0:
                exc.getClass();
                xb1Var.y(exc, jl0Var.b);
                break;
            case 1:
                exc.getClass();
                xb1Var.y(exc, jl0Var.b);
                break;
            default:
                exc.getClass();
                xb1Var.y(exc, jl0Var.b);
                break;
        }
        return da2Var;
    }
}
