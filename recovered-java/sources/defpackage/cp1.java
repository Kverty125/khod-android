package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class cp1 extends h12 implements jk0 {
    public z41 g;
    public ah1 h;
    public byte ii;
    public final /* synthetic */ z41 jj;
    public final /* synthetic */ ah1 kk;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cp1(z41 z41Var, ah1 ah1Var, m10 m10Var) {
        super(2, m10Var);
        this.jj = z41Var;
        this.kk = ah1Var;
    }

    @Override // defpackage.jk0
    public final Object g(Object obj, Object obj2) {
        return ((cp1) jj((m10) obj2, (n20) obj)).kk(da2.a);
    }

    @Override // defpackage.gd
    public final m10 jj(m10 m10Var, Object obj) {
        return new cp1(this.jj, this.kk, m10Var);
    }

    @Override // defpackage.gd
    public final Object kk(Object obj) throws Throwable {
        z41 z41Var;
        ah1 ah1Var;
        Throwable th;
        z41 z41Var2;
        byte b = this.ii;
        m10 m10Var = null;
        o20 o20Var = o20.c;
        try {
            if (b == 0) {
                iq0.d2(obj);
                z41Var = this.jj;
                this.g = z41Var;
                ah1Var = this.kk;
                this.h = ah1Var;
                this.ii = (byte) 1;
                if (z41Var.c(this) != o20Var) {
                }
                return o20Var;
            }
            if (b != 1) {
                if (b != 2) {
                    e40.f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                z41Var2 = this.g;
                try {
                    iq0.d2(obj);
                    z41Var2.d(null);
                    return da2.a;
                } catch (Throwable th2) {
                    th = th2;
                    z41Var2.d(null);
                    throw th;
                }
            }
            ah1Var = this.h;
            z41 z41Var3 = this.g;
            iq0.d2(obj);
            z41Var = z41Var3;
            fe feVar = new fe(ah1Var, m10Var, (byte) 18);
            this.g = z41Var;
            this.h = null;
            this.ii = (byte) 2;
            e20 e20Var = this.d;
            e20Var.getClass();
            es1 es1Var = new es1(this, e20Var);
            if (hl2.d2(es1Var, es1Var, feVar) != o20Var) {
                z41Var2 = z41Var;
                z41Var2.d(null);
                return da2.a;
            }
            return o20Var;
        } catch (Throwable th3) {
            z41 z41Var4 = z41Var;
            th = th3;
            z41Var2 = z41Var4;
            z41Var2.d(null);
            throw th;
        }
    }
}
