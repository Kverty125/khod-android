package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ic1 implements qt0, um {
    public final vt0 c;
    public final ec1 d;
    public jc1 e;
    public final /* synthetic */ kc1 f;

    public ic1(kc1 kc1Var, vt0 vt0Var, ec1 ec1Var) {
        ec1Var.getClass();
        this.f = kc1Var;
        this.c = vt0Var;
        this.d = ec1Var;
        vt0Var.a(this);
    }

    @Override // defpackage.um
    public final void cancel() {
        this.c.f(this);
        ec1 ec1Var = this.d;
        ec1Var.getClass();
        ec1Var.b.remove(this);
        jc1 jc1Var = this.e;
        if (jc1Var != null) {
            jc1Var.cancel();
        }
        this.e = null;
    }

    @Override // defpackage.qt0
    public final void g(tt0 tt0Var, lt0 lt0Var) {
        if (lt0Var != lt0.ON_START) {
            if (lt0Var != lt0.ON_STOP) {
                if (lt0Var == lt0.ON_DESTROY) {
                    cancel();
                    return;
                }
                return;
            } else {
                jc1 jc1Var = this.e;
                if (jc1Var != null) {
                    jc1Var.cancel();
                    return;
                }
                return;
            }
        }
        kc1 kc1Var = this.f;
        kc1Var.getClass();
        ec1 ec1Var = this.d;
        ec1Var.getClass();
        kc1Var.b.addLast(ec1Var);
        jc1 jc1Var2 = new jc1(kc1Var, ec1Var);
        ec1Var.b.add(jc1Var2);
        kc1Var.e();
        ec1Var.c = new iu(0, kc1Var, kc1.class, "updateEnabledCallbacks", "updateEnabledCallbacks()V", 0, (byte) 6);
        this.e = jc1Var2;
    }
}
