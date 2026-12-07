package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bk implements gk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ sk d;
    public final /* synthetic */ wk e;
    public final /* synthetic */ String f;
    public final /* synthetic */ int g;

    public /* synthetic */ bk(sk skVar, wk wkVar, String str, int i, byte b) {
        this.c = b;
        this.d = skVar;
        this.e = wkVar;
        this.f = str;
        this.g = i;
    }

    @Override // defpackage.gk0
    public final Object a() {
        byte b = this.c;
        zb2 zb2Var = zb2.a;
        int i = this.g;
        String str = this.f;
        wk wkVar = this.e;
        sk skVar = this.d;
        switch (b) {
            case 0:
                wkVar.b.e(str, skVar.b.a(true), skVar.d);
                wkVar.a1(str);
                wkVar.c1(i, new uj(wkVar, skVar, (byte) 4));
                break;
            default:
                wkVar.b.e(str, skVar.b.a(false), skVar.d);
                wkVar.a1(str);
                wkVar.c1(i, new ck(wkVar, (byte) 2));
                break;
        }
        return zb2Var;
    }
}
