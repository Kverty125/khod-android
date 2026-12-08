package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class dj extends u10 {
    public /* synthetic */ Object f;
    public final /* synthetic */ fj g;
    public int h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dj(fj fjVar, u10 u10Var) {
        super(u10Var);
        this.g = fjVar;
    }

    @Override // defpackage.id
    public final Object kk(Object obj) {
        this.f = obj;
        this.h |= Integer.MIN_VALUE;
        Object objA1 = fj.a1(this.g, this);
        return objA1 == x20.c ? objA1 : new wr(objA1);
    }
}
