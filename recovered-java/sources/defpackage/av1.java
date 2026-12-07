package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class av1 extends t10 {
    public int f;
    public /* synthetic */ Object g;
    public final /* synthetic */ cv1 h;
    public int ii;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public av1(cv1 cv1Var, t10 t10Var) {
        super(t10Var);
        this.h = cv1Var;
    }

    @Override // defpackage.gd
    public final Object kk(Object obj) {
        this.g = obj;
        this.ii |= Integer.MIN_VALUE;
        return this.h.c(this);
    }
}
