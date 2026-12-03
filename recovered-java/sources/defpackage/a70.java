package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class a70 extends n10 {
    public /* synthetic */ Object f;
    public final /* synthetic */ b70 g;
    public int h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a70(b70 b70Var, n10 n10Var) {
        super(n10Var);
        this.g = b70Var;
    }

    @Override // defpackage.gd
    public final Object kk(Object obj) {
        this.f = obj;
        this.h |= Integer.MIN_VALUE;
        return this.g.b(null, this);
    }
}
