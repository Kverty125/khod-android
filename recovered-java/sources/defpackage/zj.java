package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zj implements uj0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ nk d;
    public final /* synthetic */ String e;

    public /* synthetic */ zj(nk nkVar, String str, byte b) {
        this.c = b;
        this.d = nkVar;
        this.e = str;
    }

    @Override // defpackage.uj0
    public final Object a() {
        switch (this.c) {
            case 0:
                nk nkVar = this.d;
                String str = this.e;
                da2 da2Var = da2.a;
                if (nkVar.oo == null && !nkVar.pp) {
                    nkVar.pp = true;
                    nkVar.oo = (oi1) nkVar.c.a();
                }
                oi1 oi1Var = nkVar.oo;
                if (oi1Var != null && jq0.b(nkVar.ss, str)) {
                    nkVar.tt = nkVar.b.g(str);
                    nkVar.uu(str, oi1Var);
                    nkVar.g.post(new wj(nkVar, (byte) 9));
                }
                return da2Var;
            default:
                nk nkVar2 = this.d;
                nkVar2.b.a(this.e);
                return da2.a;
        }
    }
}
