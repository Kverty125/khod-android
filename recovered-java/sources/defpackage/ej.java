package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ej extends u10 {
    public /* synthetic */ Object f;
    public final /* synthetic */ fj g;
    public int h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ej(fj fjVar, u10 u10Var) {
        super(u10Var);
        this.g = fjVar;
    }

    @Override // defpackage.id
    public final Object kk(Object obj) {
        this.f = obj;
        this.h |= Integer.MIN_VALUE;
        Object objA2 = this.g.a2(null, 0, 0L, this);
        return objA2 == x20.c ? objA2 : new wr(objA2);
    }
}
