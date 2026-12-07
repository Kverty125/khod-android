package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class x31 implements gk0 {
    public final /* synthetic */ byte c = 0;
    public final /* synthetic */ y31 d;
    public final /* synthetic */ String e;

    public /* synthetic */ x31(y31 y31Var, String str) {
        this.d = y31Var;
        this.e = str;
    }

    @Override // defpackage.gk0
    public final Object a() {
        int iB1;
        byte b = this.c;
        String str = this.e;
        y31 y31Var = this.d;
        switch (b) {
            case 0:
                gq1 gq1Var = ih.a;
                wg wgVarTt = ih.tt(str);
                if (wgVarTt == null) {
                    return null;
                }
                if (wgVarTt.qq() || !ih.rr(wgVarTt).isEmpty()) {
                    wgVarTt = null;
                }
                if (wgVarTt != null) {
                    return new y52(z52.B0, y31Var.f, (Map) null, (List) null, (o52) null, (y52) null, (String) null, (List) null, (List) null, 1020);
                }
                return null;
            default:
                if (!a41.b.contains(str)) {
                    return null;
                }
                wg wgVar = y31Var.c;
                ex1 ex1Var = y31Var.h;
                py1 py1Var = y31Var.e.a;
                if (wgVar.kk(py1Var).d != yh1.d) {
                    return null;
                }
                py1 py1VarJj = wgVar.jj(ex1Var);
                gq1 gq1Var2 = ih.a;
                py1VarJj.getClass();
                if (ih.b1(ex1Var, py1VarJj) != 1 || !a41.f.contains(Integer.valueOf(ih.ii(py1VarJj))) || Math.abs(ih.ii(py1Var) - ih.ii(py1VarJj)) > 1 || 2 > (iB1 = ih.b1(ex1Var, py1Var)) || iB1 >= 4) {
                    return null;
                }
                return a41.g(z52.of, y31Var);
        }
    }

    public /* synthetic */ x31(String str, y31 y31Var) {
        this.e = str;
        this.d = y31Var;
    }
}
