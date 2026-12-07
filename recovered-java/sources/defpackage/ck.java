package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ck implements gk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ wk d;

    public /* synthetic */ ck(wk wkVar, byte b) {
        this.c = b;
        this.d = wkVar;
    }

    @Override // defpackage.gk0
    public final Object a() {
        byte b = this.c;
        wk wkVar = this.d;
        switch (b) {
            case 0:
                wkVar.a0();
                wkVar.d2 = null;
                gl glVar = wkVar.mm;
                if (glVar != null) {
                    glVar.b();
                }
                wkVar.ii.rr();
                wkVar.g();
                break;
            case 1:
                wkVar.ll(false);
                break;
            case 2:
                wkVar.ll(false);
                break;
            case 3:
                wkVar.ll(true);
                break;
            case 4:
                wkVar.zz();
                break;
            case 5:
                if (!wkVar.c1) {
                    wkVar.ii.rr();
                    wkVar.c2 = false;
                }
                break;
            default:
                wkVar.a2(false);
                break;
        }
        return zb2.a;
    }
}
