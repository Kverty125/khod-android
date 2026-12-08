package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hk implements hk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ yk d;
    public final /* synthetic */ String e;
    public final /* synthetic */ byte[][] f;

    public /* synthetic */ hk(yk ykVar, String str, byte[][] bArr, byte b) {
        this.c = b;
        this.d = ykVar;
        this.e = str;
        this.f = bArr;
    }

    @Override // defpackage.hk0
    public final Object a() {
        byte b = this.c;
        qc2 qc2Var = qc2.a;
        byte b2 = 0;
        byte[][] bArr = this.f;
        String str = this.e;
        yk ykVar = this.d;
        switch (b) {
            case 0:
                ykVar.b.d(str, bArr[0]);
                break;
            default:
                ykVar.c3(new hk(ykVar, str, bArr, b2));
                break;
        }
        return qc2Var;
    }
}
