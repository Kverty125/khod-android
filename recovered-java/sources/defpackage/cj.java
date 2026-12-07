package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class cj extends t10 {
    public /* synthetic */ Object f;
    public final /* synthetic */ dj g;
    public int h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cj(dj djVar, t10 t10Var) {
        super(t10Var);
        this.g = djVar;
    }

    @Override // defpackage.gd
    public final Object kk(Object obj) {
        this.f = obj;
        this.h |= Integer.MIN_VALUE;
        Object objA2 = this.g.a2(null, 0, 0L, this);
        return objA2 == w20.c ? objA2 : new ur(objA2);
    }
}
