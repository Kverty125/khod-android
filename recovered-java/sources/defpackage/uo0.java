package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class uo0 implements gk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ bp0 d;

    public /* synthetic */ uo0(bp0 bp0Var, byte b) {
        this.c = b;
        this.d = bp0Var;
    }

    @Override // defpackage.gk0
    public final Object a() {
        byte b = this.c;
        zb2 zb2Var = zb2.a;
        bp0 bp0Var = this.d;
        switch (b) {
            case 0:
                bp0Var.b.jj.performClick();
                bp0Var.e.post(new wo0(bp0Var, (byte) 3));
                break;
            case 1:
                bp0Var.c.a();
                break;
            case 2:
                bp0Var.jj(ap0.PLAY);
                break;
            default:
                bp0Var.b.b.mm.performClick();
                break;
        }
        return zb2Var;
    }
}
