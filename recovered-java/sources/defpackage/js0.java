package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class js0 extends h12 implements jk0 {
    public /* synthetic */ Object g;
    public final /* synthetic */ int h;
    public final /* synthetic */ q90 ii;
    public final /* synthetic */ String jj;
    public final /* synthetic */ String kk;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public js0(int i, q90 q90Var, String str, String str2, m10 m10Var) {
        super(2, m10Var);
        this.h = i;
        this.ii = q90Var;
        this.jj = str;
        this.kk = str2;
    }

    @Override // defpackage.jk0
    public final Object g(Object obj, Object obj2) {
        return ((js0) jj((m10) obj2, (n20) obj)).kk(da2.a);
    }

    @Override // defpackage.gd
    public final m10 jj(m10 m10Var, Object obj) {
        js0 js0Var = new js0(this.h, this.ii, this.jj, this.kk, m10Var);
        js0Var.g = obj;
        return js0Var;
    }

    @Override // defpackage.gd
    public final Object kk(Object obj) throws Throwable {
        Object yp1Var;
        iq0.d2(obj);
        int i = this.h;
        q90 q90Var = this.ii;
        String str = this.jj;
        try {
            if (i == 0) {
                yp1Var = vg1.c(q90Var, str);
            } else if (i != 1) {
                yp1Var = vg1.a(q90Var, str);
            } else {
                qo1 qo1Var = vg1.a;
                String str2 = this.kk;
                if (str2 == null) {
                    throw new IllegalArgumentException("Required value was null.");
                }
                yp1Var = vg1.b(q90Var, str2);
            }
        } catch (Throwable th) {
            yp1Var = new yp1(th);
        }
        return new zp1(yp1Var);
    }
}
