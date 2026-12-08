package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dk implements hk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ uk d;
    public final /* synthetic */ yk e;
    public final /* synthetic */ String f;
    public final /* synthetic */ int g;

    public /* synthetic */ dk(uk ukVar, yk ykVar, String str, int i, byte b) {
        this.c = b;
        this.d = ukVar;
        this.e = ykVar;
        this.f = str;
        this.g = i;
    }

    @Override // defpackage.hk0
    public final Object a() {
        byte b = this.c;
        qc2 qc2Var = qc2.a;
        int i = this.g;
        String str = this.f;
        yk ykVar = this.e;
        uk ukVar = this.d;
        switch (b) {
            case 0:
                ykVar.b.e(str, ukVar.b.a(true), ukVar.d);
                ykVar.a1(str);
                ykVar.c1(i, new wj(ykVar, ukVar, (byte) 4));
                break;
            default:
                ykVar.b.e(str, ukVar.b.a(false), ukVar.d);
                ykVar.a1(str);
                ykVar.c1(i, new ek(ykVar, (byte) 2));
                break;
        }
        return qc2Var;
    }
}
