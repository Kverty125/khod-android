package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f31 implements uj0 {
    public final /* synthetic */ byte c = 1;
    public final /* synthetic */ g31 d;
    public final /* synthetic */ String e;

    public /* synthetic */ f31(g31 g31Var, String str) {
        this.d = g31Var;
        this.e = str;
    }

    @Override // defpackage.uj0
    public final Object a() {
        int iB1;
        byte b = this.c;
        String str = this.e;
        g31 g31Var = this.d;
        switch (b) {
            case 0:
                qo1 qo1Var = dh.a;
                vg vgVarTt = dh.tt(str);
                if (vgVarTt == null) {
                    return null;
                }
                if (vgVarTt.qq() || !dh.rr(vgVarTt).isEmpty()) {
                    vgVarTt = null;
                }
                if (vgVarTt != null) {
                    return new b42(c42.B0, g31Var.f, (Map) null, (List) null, (q32) null, (b42) null, (String) null, (List) null, (List) null, 1020);
                }
                return null;
            default:
                if (!i31.b.contains(str)) {
                    return null;
                }
                vg vgVar = g31Var.c;
                nv1 nv1Var = g31Var.h;
                yw1 yw1Var = g31Var.e.a;
                if (vgVar.kk(yw1Var).d != ng1.d) {
                    return null;
                }
                yw1 yw1VarJj = vgVar.jj(nv1Var);
                qo1 qo1Var2 = dh.a;
                yw1VarJj.getClass();
                if (dh.b1(nv1Var, yw1VarJj) != 1 || !i31.f.contains(Integer.valueOf(dh.ii(yw1VarJj))) || Math.abs(dh.ii(yw1Var) - dh.ii(yw1VarJj)) > 1 || 2 > (iB1 = dh.b1(nv1Var, yw1Var)) || iB1 >= 4) {
                    return null;
                }
                return i31.g(c42.of, g31Var);
        }
    }

    public /* synthetic */ f31(String str, g31 g31Var) {
        this.e = str;
        this.d = g31Var;
    }
}
