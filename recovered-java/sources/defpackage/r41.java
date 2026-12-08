package defpackage;

import java.util.EnumMap;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class r41 {
    public final EnumMap a;
    public final kx1 b;
    public final dz1 c;
    public final dz1 d;
    public final Integer e;
    public final Integer f;
    public final q41 g;
    public final q41 h;
    public vh1 ii;
    public dz1 jj;
    public final vh1 kk;
    public final long ll;

    public r41(yg ygVar, q41 q41Var) {
        EnumMap enumMap = new EnumMap(kx1.class);
        this.a = enumMap;
        this.ll = ygVar.rr;
        this.b = ygVar.jj;
        this.c = ygVar.kk;
        this.d = ygVar.ll;
        this.e = ygVar.mm;
        this.f = ygVar.nn;
        this.g = q41Var;
        kx1 kx1Var = kx1.c;
        enumMap.put(kx1Var, ygVar.f(kx1Var));
        kx1 kx1Var2 = kx1.d;
        enumMap.put(kx1Var2, ygVar.f(kx1Var2));
        this.ii = ygVar.kk(q41Var.b);
        this.jj = q41Var.b;
        this.kk = ygVar.kk(q41Var.a);
        kl0 kl0Var = ygVar.oo;
        if (kl0Var.b(q41Var) && this.kk == vh1.b(ygVar.jj, di1.ii)) {
            this.h = kl0Var.a(ygVar.jj, kl0Var.c(q41Var) ? hr.c : hr.d);
        } else {
            this.h = null;
        }
    }
}
