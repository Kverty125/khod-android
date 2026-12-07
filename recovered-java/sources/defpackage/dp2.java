package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class dp2 implements qm2 {
    public final /* synthetic */ byte c;
    public final y61 d;

    public /* synthetic */ dp2(y61 y61Var, byte b) {
        this.c = b;
        this.d = y61Var;
    }

    @Override // defpackage.qm2
    public final Object ii() {
        byte b = this.c;
        y61 y61Var = this.d;
        switch (b) {
            case 0:
                return new xn2(((x30) y61Var.c).a);
            default:
                return new vt2(((x30) y61Var.c).a);
        }
    }
}
