package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class kt1 extends n10 {
    public int f;
    public /* synthetic */ Object g;
    public final /* synthetic */ lt1 h;
    public int ii;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kt1(lt1 lt1Var, n10 n10Var) {
        super(n10Var);
        this.h = lt1Var;
    }

    @Override // defpackage.gd
    public final Object kk(Object obj) {
        this.g = obj;
        this.ii |= Integer.MIN_VALUE;
        return this.h.c(this);
    }
}
