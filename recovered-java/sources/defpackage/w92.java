package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class w92 implements gk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ x92 d;

    public /* synthetic */ w92(x92 x92Var, byte b) {
        this.c = b;
        this.d = x92Var;
    }

    @Override // defpackage.gk0
    public final Object a() throws Throwable {
        byte b = this.c;
        zb2 zb2Var = zb2.a;
        x92 x92Var = this.d;
        switch (b) {
            case 0:
                x92Var.a.jj.a();
                return zb2Var;
            case 1:
                x92Var.a.ii.a();
                return zb2Var;
            case 2:
                return new aa2(x92Var.a.a);
            case 3:
                d41 d41Var = x92Var.a;
                return new di(d41Var.a, d41Var.b, new w92(x92Var, (byte) 4), true, new ii(x92Var, (byte) 22));
            case 4:
                return Boolean.valueOf((x92Var.f == null || x92Var.jj || x92Var.h) ? false : true);
            case 5:
                x92Var.c();
                return zb2Var;
            case 6:
                x92Var.e();
                return zb2Var;
            default:
                return (Boolean) x92Var.a.f.a();
        }
    }
}
