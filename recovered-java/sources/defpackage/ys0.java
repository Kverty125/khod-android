package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ys0 extends f32 implements vk0 {
    public /* synthetic */ Object g;
    public final /* synthetic */ int h;
    public final /* synthetic */ z90 ii;
    public final /* synthetic */ String jj;
    public final /* synthetic */ String kk;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ys0(int i, z90 z90Var, String str, String str2, s10 s10Var) {
        super(2, s10Var);
        this.h = i;
        this.ii = z90Var;
        this.jj = str;
        this.kk = str2;
    }

    @Override // defpackage.vk0
    public final Object g(Object obj, Object obj2) {
        return ((ys0) jj((s10) obj2, (v20) obj)).kk(zb2.a);
    }

    @Override // defpackage.gd
    public final s10 jj(s10 s10Var, Object obj) {
        ys0 ys0Var = new ys0(this.h, this.ii, this.jj, this.kk, s10Var);
        ys0Var.g = obj;
        return ys0Var;
    }

    @Override // defpackage.gd
    public final Object kk(Object obj) {
        Object or1Var;
        jk2.h3(obj);
        int i = this.h;
        z90 z90Var = this.ii;
        String str = this.jj;
        try {
            if (i == 0) {
                or1Var = gi1.c(z90Var, str);
            } else if (i != 1) {
                or1Var = gi1.a(z90Var, str);
            } else {
                gq1 gq1Var = gi1.a;
                String str2 = this.kk;
                if (str2 == null) {
                    throw new IllegalArgumentException("Required value was null.");
                }
                or1Var = gi1.b(z90Var, str2);
            }
        } catch (Throwable th) {
            or1Var = new or1(th);
        }
        return new pr1(or1Var);
    }
}
