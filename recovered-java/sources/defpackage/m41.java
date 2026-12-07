package defpackage;

import java.util.EnumMap;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class m41 {
    public final EnumMap a;
    public final ex1 b;
    public final py1 c;
    public final py1 d;
    public final Integer e;
    public final Integer f;
    public final l41 g;
    public final l41 h;
    public qh1 ii;
    public py1 jj;
    public final qh1 kk;
    public final long ll;

    public m41(wg wgVar, l41 l41Var) {
        EnumMap enumMap = new EnumMap(ex1.class);
        this.a = enumMap;
        this.ll = wgVar.rr;
        this.b = wgVar.jj;
        this.c = wgVar.kk;
        this.d = wgVar.ll;
        this.e = wgVar.mm;
        this.f = wgVar.nn;
        this.g = l41Var;
        ex1 ex1Var = ex1.c;
        enumMap.put(ex1Var, wgVar.f(ex1Var));
        ex1 ex1Var2 = ex1.d;
        enumMap.put(ex1Var2, wgVar.f(ex1Var2));
        this.ii = wgVar.kk(l41Var.b);
        this.jj = l41Var.b;
        this.kk = wgVar.kk(l41Var.a);
        jl0 jl0Var = wgVar.oo;
        if (jl0Var.b(l41Var) && this.kk == qh1.b(wgVar.jj, yh1.ii)) {
            this.h = jl0Var.a(wgVar.jj, jl0Var.c(l41Var) ? fr.c : fr.d);
        } else {
            this.h = null;
        }
    }
}
