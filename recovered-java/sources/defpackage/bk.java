package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bk implements hk0 {
    public final /* synthetic */ byte c = 0;
    public final /* synthetic */ yk d;
    public final /* synthetic */ uk e;
    public final /* synthetic */ int f;

    public /* synthetic */ bk(int i, yk ykVar, uk ukVar) {
        this.f = i;
        this.d = ykVar;
        this.e = ukVar;
    }

    @Override // defpackage.hk0
    public final Object a() {
        byte b = this.c;
        qc2 qc2Var = qc2.a;
        int i = this.f;
        uk ukVar = this.e;
        yk ykVar = this.d;
        switch (b) {
            case 0:
                if (i == ykVar.e1 && ykVar.d1 == ukVar && !ukVar.g && !ukVar.ii && ykVar.e0 == null) {
                    ykVar.e(ukVar, 0);
                }
                break;
            default:
                ukVar.ii = false;
                ukVar.jj = true;
                ykVar.pp(ukVar, new xj('.', i));
                break;
        }
        return qc2Var;
    }

    public /* synthetic */ bk(yk ykVar, uk ukVar, int i) {
        this.d = ykVar;
        this.e = ukVar;
        this.f = i;
    }
}
