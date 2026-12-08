package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ek implements hk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ yk d;

    public /* synthetic */ ek(yk ykVar, byte b) {
        this.c = b;
        this.d = ykVar;
    }

    @Override // defpackage.hk0
    public final Object a() {
        byte b = this.c;
        yk ykVar = this.d;
        switch (b) {
            case 0:
                ykVar.a0();
                ykVar.d2 = null;
                il ilVar = ykVar.mm;
                if (ilVar != null) {
                    ilVar.b();
                }
                ykVar.ii.rr();
                ykVar.g();
                break;
            case 1:
                ykVar.ll(false);
                break;
            case 2:
                ykVar.ll(false);
                break;
            case 3:
                ykVar.ll(true);
                break;
            case 4:
                ykVar.zz();
                break;
            case 5:
                if (!ykVar.c1) {
                    ykVar.ii.rr();
                    ykVar.c2 = false;
                }
                break;
            default:
                ykVar.a2(false);
                break;
        }
        return qc2.a;
    }
}
