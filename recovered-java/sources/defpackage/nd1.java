package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class nd1 implements dn {
    public final id1 c;
    public final /* synthetic */ od1 d;

    public nd1(od1 od1Var, id1 id1Var) {
        id1Var.getClass();
        this.d = od1Var;
        this.c = id1Var;
    }

    @Override // defpackage.dn
    public final void cancel() {
        od1 od1Var = this.d;
        q8 q8Var = od1Var.b;
        id1 id1Var = this.c;
        q8Var.remove(id1Var);
        if (yq0.a(od1Var.c, id1Var)) {
            id1Var.getClass();
            od1Var.c = null;
        }
        id1Var.getClass();
        id1Var.b.remove(this);
        gk0 gk0Var = id1Var.c;
        if (gk0Var != null) {
            gk0Var.a();
        }
        id1Var.c = null;
    }
}
