package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zj implements gk0 {
    public final /* synthetic */ byte c = 0;
    public final /* synthetic */ wk d;
    public final /* synthetic */ sk e;
    public final /* synthetic */ int f;

    public /* synthetic */ zj(int i, wk wkVar, sk skVar) {
        this.f = i;
        this.d = wkVar;
        this.e = skVar;
    }

    @Override // defpackage.gk0
    public final Object a() {
        byte b = this.c;
        zb2 zb2Var = zb2.a;
        int i = this.f;
        sk skVar = this.e;
        wk wkVar = this.d;
        switch (b) {
            case 0:
                if (i == wkVar.e1 && wkVar.d1 == skVar && !skVar.g && !skVar.ii && wkVar.e0 == null) {
                    wkVar.e(skVar, 0);
                }
                break;
            default:
                skVar.ii = false;
                skVar.jj = true;
                wkVar.pp(skVar, new vj('.', i));
                break;
        }
        return zb2Var;
    }

    public /* synthetic */ zj(wk wkVar, sk skVar, int i) {
        this.d = wkVar;
        this.e = skVar;
        this.f = i;
    }
}
