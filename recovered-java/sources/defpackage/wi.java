package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class wi extends n10 {
    public /* synthetic */ Object f;
    public final /* synthetic */ xi g;
    public int h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wi(xi xiVar, n10 n10Var) {
        super(n10Var);
        this.g = xiVar;
    }

    @Override // defpackage.gd
    public final Object kk(Object obj) throws Throwable {
        this.f = obj;
        this.h |= Integer.MIN_VALUE;
        Object objA2 = this.g.a2(null, 0, 0L, this);
        return objA2 == o20.c ? objA2 : new jr(objA2);
    }
}
