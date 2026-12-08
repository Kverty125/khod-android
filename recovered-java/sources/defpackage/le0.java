package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class le0 extends v32 implements wk0 {
    public se0 g;
    public boolean h;
    public final /* synthetic */ se0 ii;
    public final /* synthetic */ k41 jj;
    public final /* synthetic */ boolean kk;
    public final /* synthetic */ ae0 ll;
    public final /* synthetic */ l8 mm;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public le0(se0 se0Var, k41 k41Var, boolean z, ae0 ae0Var, l8 l8Var, t10 t10Var) {
        super(2, t10Var);
        this.ii = se0Var;
        this.jj = k41Var;
        this.kk = z;
        this.ll = ae0Var;
        this.mm = l8Var;
    }

    @Override // defpackage.wk0
    public final Object g(Object obj, Object obj2) {
        return ((le0) jj((t10) obj2, (w20) obj)).kk(qc2.a);
    }

    @Override // defpackage.id
    public final t10 jj(t10 t10Var, Object obj) {
        return new le0(this.ii, this.jj, this.kk, this.ll, this.mm, t10Var);
    }

    @Override // defpackage.id
    public final Object kk(Object obj) throws Throwable {
        se0 se0Var;
        boolean z = this.h;
        se0 se0Var2 = this.ii;
        if (!z) {
            dl2.h3(obj);
            y40 y40Var = z60.b;
            ke0 ke0Var = new ke0(se0Var2, null, (byte) 0);
            this.g = se0Var2;
            this.h = true;
            obj = yr.e3(y40Var, ke0Var, this);
            x20 x20Var = x20.c;
            if (obj == x20Var) {
                return x20Var;
            }
            se0Var = se0Var2;
        } else {
            if (!z) {
                n40.f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            se0Var = this.g;
            dl2.h3(obj);
        }
        se0Var.ll = (ve0) obj;
        boolean zBooleanValue = ((Boolean) se0Var2.a.f.a()).booleanValue();
        qc2 qc2Var = qc2.a;
        if (!zBooleanValue) {
            return qc2Var;
        }
        k41 k41Var = this.jj;
        boolean z2 = k41Var.ii;
        ae0 ae0Var = this.ll;
        boolean z3 = this.kk;
        if (!z2) {
            if (z3) {
                se0Var2.h = ae0Var;
            }
            se0Var2.pp(ae0Var, z3);
            se0Var2.nn(k41Var);
            this.mm.a();
            return qc2Var;
        }
        if (!z3) {
            se0Var2.ii();
            return qc2Var;
        }
        se0Var2.b();
        se0Var2.h = ae0Var;
        se0Var2.pp(ae0Var, true);
        return qc2Var;
    }
}
