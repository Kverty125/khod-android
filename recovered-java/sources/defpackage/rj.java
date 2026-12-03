package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rj implements uj0 {
    public final /* synthetic */ byte c = 0;
    public final /* synthetic */ nk d;
    public final /* synthetic */ jk e;
    public final /* synthetic */ int f;

    public /* synthetic */ rj(int i, nk nkVar, jk jkVar) {
        this.f = i;
        this.d = nkVar;
        this.e = jkVar;
    }

    @Override // defpackage.uj0
    public final Object a() {
        byte b = this.c;
        da2 da2Var = da2.a;
        int i = this.f;
        jk jkVar = this.e;
        nk nkVar = this.d;
        switch (b) {
            case 0:
                if (i == nkVar.d1 && nkVar.c1 == jkVar && !jkVar.g && !jkVar.ii && nkVar.d0 == null) {
                    nkVar.e(jkVar, 0);
                }
                break;
            default:
                jkVar.ii = false;
                jkVar.jj = true;
                nkVar.pp(jkVar, new hk('.', i));
                break;
        }
        return da2Var;
    }

    public /* synthetic */ rj(nk nkVar, jk jkVar, int i) {
        this.d = nkVar;
        this.e = jkVar;
        this.f = i;
    }
}
