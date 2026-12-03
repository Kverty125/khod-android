package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ak implements uj0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ nk d;
    public final /* synthetic */ String e;
    public final /* synthetic */ byte[] f;

    public /* synthetic */ ak(nk nkVar, String str, byte[] bArr, byte b) {
        this.c = b;
        this.d = nkVar;
        this.e = str;
        this.f = bArr;
    }

    @Override // defpackage.uj0
    public final Object a() {
        byte b = this.c;
        da2 da2Var = da2.a;
        byte[] bArr = this.f;
        String str = this.e;
        nk nkVar = this.d;
        switch (b) {
            case 0:
                nkVar.b.c(str, bArr);
                break;
            default:
                nkVar.c1(new ak(nkVar, str, bArr, (byte) 0));
                break;
        }
        return da2Var;
    }
}
