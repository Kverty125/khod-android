package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class na2 implements hk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ oa2 d;

    public /* synthetic */ na2(oa2 oa2Var, byte b) {
        this.c = b;
        this.d = oa2Var;
    }

    @Override // defpackage.hk0
    public final Object a() {
        byte b = this.c;
        qc2 qc2Var = qc2.a;
        oa2 oa2Var = this.d;
        switch (b) {
            case 0:
                oa2Var.a.jj.a();
                return qc2Var;
            case 1:
                oa2Var.a.ii.a();
                return qc2Var;
            case 2:
                return new ra2(oa2Var.a.a);
            case 3:
                i41 i41Var = oa2Var.a;
                return new fi(i41Var.a, i41Var.b, new na2(oa2Var, (byte) 4), true, new ii(oa2Var, (byte) 22));
            case 4:
                return Boolean.valueOf((oa2Var.f == null || oa2Var.jj || oa2Var.h) ? false : true);
            case 5:
                oa2Var.c();
                return qc2Var;
            case 6:
                oa2Var.e();
                return qc2Var;
            default:
                return (Boolean) oa2Var.a.f.a();
        }
    }
}
