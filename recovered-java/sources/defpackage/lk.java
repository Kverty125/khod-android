package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lk implements hk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ yk d;
    public final /* synthetic */ String e;

    public /* synthetic */ lk(yk ykVar, String str, byte b) {
        this.c = b;
        this.d = ykVar;
        this.e = str;
    }

    @Override // defpackage.hk0
    public final Object a() {
        switch (this.c) {
            case 0:
                yk ykVar = this.d;
                String str = this.e;
                qc2 qc2Var = qc2.a;
                if (ykVar.oo == null && !ykVar.pp) {
                    ykVar.pp = true;
                    ykVar.oo = (v10) ykVar.c.a();
                }
                v10 v10Var = ykVar.oo;
                if (v10Var != null && zq0.a(ykVar.ss, str)) {
                    ykVar.tt = ykVar.b.jj(str);
                    ykVar.vv(str, v10Var);
                    ykVar.g.post(new fk(ykVar, (byte) 9));
                }
                return qc2Var;
            default:
                yk ykVar2 = this.d;
                ykVar2.b.b(this.e);
                return qc2.a;
        }
    }
}
