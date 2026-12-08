package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pd1 implements hk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ td1 d;

    public /* synthetic */ pd1(td1 td1Var, byte b) {
        this.c = b;
        this.d = td1Var;
    }

    @Override // defpackage.hk0
    public final Object a() {
        byte b = this.c;
        qc2 qc2Var = qc2.a;
        td1 td1Var = this.d;
        switch (b) {
            case 0:
                td1Var.c();
                break;
            case 1:
                td1Var.b();
                break;
            default:
                td1Var.c();
                break;
        }
        return qc2Var;
    }
}
