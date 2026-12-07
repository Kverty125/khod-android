package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class bs2 implements qm2 {
    public final qm2 c;

    public /* synthetic */ bs2(x30 x30Var) {
        y61 y61Var = new y61(x30Var);
        this.c = lm2.a(new bs2(lm2.a(new da2((Object) lm2.a(new ak1(y61Var, lm2.a(new dp2(y61Var, (byte) 1)), (byte) 13)), (Object) lm2.a(new dp2(y61Var, (byte) 0)), (Object) y61Var, (byte) 6))));
    }

    @Override // defpackage.qm2
    public final Object ii() {
        tq2 tq2Var = (tq2) this.c.ii();
        if (tq2Var != null) {
            return tq2Var;
        }
        m40.ss("Cannot return null from a non-@Nullable @Provides method");
        return null;
    }

    public bs2(qm2 qm2Var) {
        this.c = qm2Var;
    }
}
