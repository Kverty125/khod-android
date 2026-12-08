package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class yq1 extends v32 implements wk0 {
    public w51 g;
    public qi1 h;
    public byte ii;
    public final /* synthetic */ w51 jj;
    public final /* synthetic */ qi1 kk;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yq1(w51 w51Var, qi1 qi1Var, t10 t10Var) {
        super(2, t10Var);
        this.jj = w51Var;
        this.kk = qi1Var;
    }

    @Override // defpackage.wk0
    public final Object g(Object obj, Object obj2) {
        return ((yq1) jj((t10) obj2, (w20) obj)).kk(qc2.a);
    }

    @Override // defpackage.id
    public final t10 jj(t10 t10Var, Object obj) {
        return new yq1(this.jj, this.kk, t10Var);
    }

    @Override // defpackage.id
    public final Object kk(Object obj) throws Throwable {
        w51 w51Var;
        qi1 qi1Var;
        Throwable th;
        w51 w51Var2;
        byte b = this.ii;
        t10 t10Var = null;
        x20 x20Var = x20.c;
        try {
            if (b == 0) {
                dl2.h3(obj);
                w51Var = this.jj;
                this.g = w51Var;
                qi1Var = this.kk;
                this.h = qi1Var;
                this.ii = (byte) 1;
                if (w51Var.c(this) != x20Var) {
                }
                return x20Var;
            }
            if (b != 1) {
                if (b != 2) {
                    n40.f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                w51Var2 = this.g;
                try {
                    dl2.h3(obj);
                    w51Var2.d(null);
                    return qc2.a;
                } catch (Throwable th2) {
                    th = th2;
                    w51Var2.d(null);
                    throw th;
                }
            }
            qi1Var = this.h;
            w51 w51Var3 = this.g;
            dl2.h3(obj);
            w51Var = w51Var3;
            ie ieVar = new ie(qi1Var, t10Var, (byte) 17);
            this.g = w51Var;
            this.h = null;
            this.ii = (byte) 2;
            n20 n20Var = this.d;
            n20Var.getClass();
            au1 au1Var = new au1(this, n20Var);
            if (a51.e0(au1Var, au1Var, ieVar) != x20Var) {
                w51Var2 = w51Var;
                w51Var2.d(null);
                return qc2.a;
            }
            return x20Var;
        } catch (Throwable th3) {
            w51 w51Var4 = w51Var;
            th = th3;
            w51Var2 = w51Var4;
            w51Var2.d(null);
            throw th;
        }
    }
}
