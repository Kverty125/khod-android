package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ke0 extends f32 implements vk0 {
    public re0 g;
    public boolean h;
    public final /* synthetic */ re0 ii;
    public final /* synthetic */ f41 jj;
    public final /* synthetic */ boolean kk;
    public final /* synthetic */ zd0 ll;
    public final /* synthetic */ j8 mm;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ke0(re0 re0Var, f41 f41Var, boolean z, zd0 zd0Var, j8 j8Var, s10 s10Var) {
        super(2, s10Var);
        this.ii = re0Var;
        this.jj = f41Var;
        this.kk = z;
        this.ll = zd0Var;
        this.mm = j8Var;
    }

    @Override // defpackage.vk0
    public final Object g(Object obj, Object obj2) {
        return ((ke0) jj((s10) obj2, (v20) obj)).kk(zb2.a);
    }

    @Override // defpackage.gd
    public final s10 jj(s10 s10Var, Object obj) {
        return new ke0(this.ii, this.jj, this.kk, this.ll, this.mm, s10Var);
    }

    @Override // defpackage.gd
    public final Object kk(Object obj) throws Throwable {
        re0 re0Var;
        boolean z = this.h;
        re0 re0Var2 = this.ii;
        if (!z) {
            jk2.h3(obj);
            x40 x40Var = y60.b;
            je0 je0Var = new je0(re0Var2, null, (byte) 0);
            this.g = re0Var2;
            this.h = true;
            obj = wr.e3(x40Var, je0Var, this);
            w20 w20Var = w20.c;
            if (obj == w20Var) {
                return w20Var;
            }
            re0Var = re0Var2;
        } else {
            if (!z) {
                m40.f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            re0Var = this.g;
            jk2.h3(obj);
        }
        re0Var.ll = (ue0) obj;
        boolean zBooleanValue = ((Boolean) re0Var2.a.f.a()).booleanValue();
        zb2 zb2Var = zb2.a;
        if (!zBooleanValue) {
            return zb2Var;
        }
        f41 f41Var = this.jj;
        boolean z2 = f41Var.ii;
        zd0 zd0Var = this.ll;
        boolean z3 = this.kk;
        if (!z2) {
            if (z3) {
                re0Var2.h = zd0Var;
            }
            re0Var2.pp(zd0Var, z3);
            re0Var2.nn(f41Var);
            this.mm.a();
            return zb2Var;
        }
        if (!z3) {
            re0Var2.ii();
            return zb2Var;
        }
        re0Var2.b();
        re0Var2.h = zd0Var;
        re0Var2.pp(zd0Var, true);
        return zb2Var;
    }
}
