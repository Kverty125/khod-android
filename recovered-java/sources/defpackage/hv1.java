package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class hv1 extends u10 {
    public int f;
    public /* synthetic */ Object g;
    public final /* synthetic */ jv1 h;
    public int ii;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hv1(jv1 jv1Var, u10 u10Var) {
        super(u10Var);
        this.h = jv1Var;
    }

    @Override // defpackage.id
    public final Object kk(Object obj) {
        this.g = obj;
        this.ii |= Integer.MIN_VALUE;
        return this.h.c(this);
    }
}
