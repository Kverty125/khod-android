package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kd1 implements gk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ od1 d;

    public /* synthetic */ kd1(od1 od1Var, byte b) {
        this.c = b;
        this.d = od1Var;
    }

    @Override // defpackage.gk0
    public final Object a() {
        byte b = this.c;
        zb2 zb2Var = zb2.a;
        od1 od1Var = this.d;
        switch (b) {
            case 0:
                od1Var.c();
                break;
            case 1:
                od1Var.b();
                break;
            default:
                od1Var.c();
                break;
        }
        return zb2Var;
    }
}
