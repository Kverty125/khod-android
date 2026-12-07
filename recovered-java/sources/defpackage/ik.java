package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ik implements gk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ wk d;
    public final /* synthetic */ String e;

    public /* synthetic */ ik(wk wkVar, String str, byte b) {
        this.c = b;
        this.d = wkVar;
        this.e = str;
    }

    @Override // defpackage.gk0
    public final Object a() {
        switch (this.c) {
            case 0:
                wk wkVar = this.d;
                String str = this.e;
                zb2 zb2Var = zb2.a;
                if (wkVar.oo == null && !wkVar.pp) {
                    wkVar.pp = true;
                    wkVar.oo = (u10) wkVar.c.a();
                }
                u10 u10Var = wkVar.oo;
                if (u10Var != null && yq0.a(wkVar.ss, str)) {
                    wkVar.tt = wkVar.b.jj(str);
                    wkVar.vv(str, u10Var);
                    wkVar.g.post(new dk(wkVar, (byte) 9));
                }
                return zb2Var;
            default:
                wk wkVar2 = this.d;
                wkVar2.b.b(this.e);
                return zb2.a;
        }
    }
}
