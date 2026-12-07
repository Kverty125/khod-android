package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class p51 extends gs0 implements rk0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ r51 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ p51(r51 r51Var, q51 q51Var, byte b) {
        super(1);
        this.d = b;
        this.e = r51Var;
    }

    @Override // defpackage.rk0
    public final Object h(Object obj) {
        byte b = this.d;
        zb2 zb2Var = zb2.a;
        r51 r51Var = this.e;
        switch (b) {
            case 0:
                r51Var.d(null);
                break;
            default:
                r51.ii.set(r51Var, null);
                r51Var.d(null);
                break;
        }
        return zb2Var;
    }
}
