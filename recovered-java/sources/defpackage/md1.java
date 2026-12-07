package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class md1 implements fu0, dn {
    public final ku0 c;
    public final id1 d;
    public nd1 e;
    public final /* synthetic */ od1 f;

    public md1(od1 od1Var, ku0 ku0Var, id1 id1Var) {
        id1Var.getClass();
        this.f = od1Var;
        this.c = ku0Var;
        this.d = id1Var;
        ku0Var.a(this);
    }

    @Override // defpackage.dn
    public final void cancel() {
        this.c.f(this);
        id1 id1Var = this.d;
        id1Var.getClass();
        id1Var.b.remove(this);
        nd1 nd1Var = this.e;
        if (nd1Var != null) {
            nd1Var.cancel();
        }
        this.e = null;
    }

    @Override // defpackage.fu0
    public final void g(iu0 iu0Var, au0 au0Var) {
        if (au0Var != au0.ON_START) {
            if (au0Var != au0.ON_STOP) {
                if (au0Var == au0.ON_DESTROY) {
                    cancel();
                    return;
                }
                return;
            } else {
                nd1 nd1Var = this.e;
                if (nd1Var != null) {
                    nd1Var.cancel();
                    return;
                }
                return;
            }
        }
        od1 od1Var = this.f;
        od1Var.getClass();
        id1 id1Var = this.d;
        id1Var.getClass();
        od1Var.b.addLast(id1Var);
        nd1 nd1Var2 = new nd1(od1Var, id1Var);
        id1Var.b.add(nd1Var2);
        od1Var.e();
        id1Var.c = new oq(0, od1Var, od1.class, "updateEnabledCallbacks", "updateEnabledCallbacks()V", 0, (byte) 7);
        this.e = nd1Var2;
    }
}
