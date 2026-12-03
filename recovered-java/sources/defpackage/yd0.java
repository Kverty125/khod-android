package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class yd0 extends h12 implements jk0 {
    public fe0 g;
    public boolean h;
    public final /* synthetic */ fe0 ii;
    public final /* synthetic */ n31 jj;
    public final /* synthetic */ boolean kk;
    public final /* synthetic */ nd0 ll;
    public final /* synthetic */ j8 mm;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yd0(fe0 fe0Var, n31 n31Var, boolean z, nd0 nd0Var, j8 j8Var, m10 m10Var) {
        super(2, m10Var);
        this.ii = fe0Var;
        this.jj = n31Var;
        this.kk = z;
        this.ll = nd0Var;
        this.mm = j8Var;
    }

    @Override // defpackage.jk0
    public final Object g(Object obj, Object obj2) {
        return ((yd0) jj((m10) obj2, (n20) obj)).kk(da2.a);
    }

    @Override // defpackage.gd
    public final m10 jj(m10 m10Var, Object obj) {
        return new yd0(this.ii, this.jj, this.kk, this.ll, this.mm, m10Var);
    }

    @Override // defpackage.gd
    public final Object kk(Object obj) throws Throwable {
        fe0 fe0Var;
        boolean z = this.h;
        fe0 fe0Var2 = this.ii;
        if (!z) {
            iq0.d2(obj);
            p40 p40Var = r60.b;
            xd0 xd0Var = new xd0(fe0Var2, null, (byte) 0);
            this.g = fe0Var2;
            this.h = true;
            obj = sh2.e2(p40Var, xd0Var, this);
            o20 o20Var = o20.c;
            if (obj == o20Var) {
                return o20Var;
            }
            fe0Var = fe0Var2;
        } else {
            if (!z) {
                e40.f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            fe0Var = this.g;
            iq0.d2(obj);
        }
        fe0Var.ll = (ie0) obj;
        boolean zBooleanValue = ((Boolean) fe0Var2.a.f.a()).booleanValue();
        da2 da2Var = da2.a;
        if (!zBooleanValue) {
            return da2Var;
        }
        n31 n31Var = this.jj;
        boolean z2 = n31Var.ii;
        nd0 nd0Var = this.ll;
        boolean z3 = this.kk;
        if (!z2) {
            if (z3) {
                fe0Var2.h = nd0Var;
            }
            fe0Var2.pp(nd0Var, z3);
            fe0Var2.nn(n31Var);
            this.mm.a();
            return da2Var;
        }
        if (!z3) {
            fe0Var2.ii();
            return da2Var;
        }
        fe0Var2.b();
        fe0Var2.h = nd0Var;
        fe0Var2.pp(nd0Var, true);
        return da2Var;
    }
}
