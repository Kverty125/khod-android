package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fk implements gk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ wk d;
    public final /* synthetic */ String e;
    public final /* synthetic */ byte[][] f;

    public /* synthetic */ fk(wk wkVar, String str, byte[][] bArr, byte b) {
        this.c = b;
        this.d = wkVar;
        this.e = str;
        this.f = bArr;
    }

    @Override // defpackage.gk0
    public final Object a() {
        byte b = this.c;
        zb2 zb2Var = zb2.a;
        byte b2 = 0;
        byte[][] bArr = this.f;
        String str = this.e;
        wk wkVar = this.d;
        switch (b) {
            case 0:
                wkVar.b.d(str, bArr[0]);
                break;
            default:
                wkVar.c3(new fk(wkVar, str, bArr, b2));
                break;
        }
        return zb2Var;
    }
}
