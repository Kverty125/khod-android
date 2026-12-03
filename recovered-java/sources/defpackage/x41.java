package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class x41 extends rr0 implements fk0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ z41 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ x41(z41 z41Var, y41 y41Var, byte b) {
        super(1);
        this.d = b;
        this.e = z41Var;
    }

    @Override // defpackage.fk0
    public final Object h(Object obj) {
        byte b = this.d;
        da2 da2Var = da2.a;
        z41 z41Var = this.e;
        switch (b) {
            case 0:
                z41Var.d(null);
                break;
            default:
                z41.ii.set(z41Var, null);
                z41Var.d(null);
                break;
        }
        return da2Var;
    }
}
