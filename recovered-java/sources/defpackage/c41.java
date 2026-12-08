package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c41 implements hk0 {
    public final /* synthetic */ byte c = 1;
    public final /* synthetic */ d41 d;
    public final /* synthetic */ String e;

    public /* synthetic */ c41(d41 d41Var, String str) {
        this.d = d41Var;
        this.e = str;
    }

    @Override // defpackage.hk0
    public final Object a() {
        int iB1;
        byte b = this.c;
        String str = this.e;
        d41 d41Var = this.d;
        switch (b) {
            case 0:
                mq1 mq1Var = kh.a;
                yg ygVarTt = kh.tt(str);
                if (ygVarTt == null) {
                    return null;
                }
                if (ygVarTt.qq() || !kh.rr(ygVarTt).isEmpty()) {
                    ygVarTt = null;
                }
                if (ygVarTt != null) {
                    return new o62(p62.B0, d41Var.f, (Map) null, (List) null, (e62) null, (o62) null, (String) null, (List) null, (List) null, 1020);
                }
                return null;
            default:
                if (!f41.b.contains(str)) {
                    return null;
                }
                yg ygVar = d41Var.c;
                kx1 kx1Var = d41Var.h;
                dz1 dz1Var = d41Var.e.a;
                if (ygVar.kk(dz1Var).d != di1.d) {
                    return null;
                }
                dz1 dz1VarJj = ygVar.jj(kx1Var);
                mq1 mq1Var2 = kh.a;
                dz1VarJj.getClass();
                if (kh.b1(kx1Var, dz1VarJj) != 1 || !f41.f.contains(Integer.valueOf(kh.ii(dz1VarJj))) || Math.abs(kh.ii(dz1Var) - kh.ii(dz1VarJj)) > 1 || 2 > (iB1 = kh.b1(kx1Var, dz1Var)) || iB1 >= 4) {
                    return null;
                }
                return f41.g(p62.of, d41Var);
        }
    }

    public /* synthetic */ c41(String str, d41 d41Var) {
        this.e = str;
        this.d = d41Var;
    }
}
