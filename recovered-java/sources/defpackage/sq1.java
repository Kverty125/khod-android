package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class sq1 extends f32 implements vk0 {
    public r51 g;
    public li1 h;
    public byte ii;
    public final /* synthetic */ r51 jj;
    public final /* synthetic */ li1 kk;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sq1(r51 r51Var, li1 li1Var, s10 s10Var) {
        super(2, s10Var);
        this.jj = r51Var;
        this.kk = li1Var;
    }

    @Override // defpackage.vk0
    public final Object g(Object obj, Object obj2) {
        return ((sq1) jj((s10) obj2, (v20) obj)).kk(zb2.a);
    }

    @Override // defpackage.gd
    public final s10 jj(s10 s10Var, Object obj) {
        return new sq1(this.jj, this.kk, s10Var);
    }

    @Override // defpackage.gd
    public final Object kk(Object obj) throws Throwable {
        r51 r51Var;
        li1 li1Var;
        Throwable th;
        r51 r51Var2;
        byte b = this.ii;
        s10 s10Var = null;
        w20 w20Var = w20.c;
        try {
            if (b == 0) {
                jk2.h3(obj);
                r51Var = this.jj;
                this.g = r51Var;
                li1Var = this.kk;
                this.h = li1Var;
                this.ii = (byte) 1;
                if (r51Var.c(this) != w20Var) {
                }
                return w20Var;
            }
            if (b != 1) {
                if (b != 2) {
                    m40.f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                r51Var2 = this.g;
                try {
                    jk2.h3(obj);
                    r51Var2.d(null);
                    return zb2.a;
                } catch (Throwable th2) {
                    th = th2;
                    r51Var2.d(null);
                    throw th;
                }
            }
            li1Var = this.h;
            r51 r51Var3 = this.g;
            jk2.h3(obj);
            r51Var = r51Var3;
            fe feVar = new fe(li1Var, s10Var, (byte) 17);
            this.g = r51Var;
            this.h = null;
            this.ii = (byte) 2;
            m20 m20Var = this.d;
            m20Var.getClass();
            ut1 ut1Var = new ut1(this, m20Var);
            if (v41.e0(ut1Var, ut1Var, feVar) != w20Var) {
                r51Var2 = r51Var;
                r51Var2.d(null);
                return zb2.a;
            }
            return w20Var;
        } catch (Throwable th3) {
            r51 r51Var4 = r51Var;
            th = th3;
            r51Var2 = r51Var4;
            r51Var2.d(null);
            throw th;
        }
    }
}
