package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tj implements uj0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ jk d;
    public final /* synthetic */ nk e;
    public final /* synthetic */ String f;
    public final /* synthetic */ int g;

    public /* synthetic */ tj(jk jkVar, nk nkVar, String str, int i, byte b) {
        this.c = b;
        this.d = jkVar;
        this.e = nkVar;
        this.f = str;
        this.g = i;
    }

    @Override // defpackage.uj0
    public final Object a() {
        byte b = this.c;
        da2 da2Var = da2.a;
        int i = this.g;
        String str = this.f;
        nk nkVar = this.e;
        jk jkVar = this.d;
        switch (b) {
            case 0:
                nkVar.b.d(str, jkVar.b.a(true), jkVar.d);
                nkVar.a0(str);
                nkVar.b3(i, new qj(nkVar, jkVar, (byte) 3));
                break;
            default:
                nkVar.b.d(str, jkVar.b.a(false), jkVar.d);
                nkVar.a0(str);
                nkVar.b3(i, new uj(nkVar, (byte) 2));
                break;
        }
        return da2Var;
    }
}
