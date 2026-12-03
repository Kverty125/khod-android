package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class jc1 implements um {
    public final ec1 c;
    public final /* synthetic */ kc1 d;

    public jc1(kc1 kc1Var, ec1 ec1Var) {
        ec1Var.getClass();
        this.d = kc1Var;
        this.c = ec1Var;
    }

    @Override // defpackage.um
    public final void cancel() {
        kc1 kc1Var = this.d;
        q8 q8Var = kc1Var.b;
        ec1 ec1Var = this.c;
        q8Var.remove(ec1Var);
        if (jq0.b(kc1Var.c, ec1Var)) {
            ec1Var.getClass();
            kc1Var.c = null;
        }
        ec1Var.getClass();
        ec1Var.b.remove(this);
        uj0 uj0Var = ec1Var.c;
        if (uj0Var != null) {
            uj0Var.a();
        }
        ec1Var.c = null;
    }
}
