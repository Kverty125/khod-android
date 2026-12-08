package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class sd1 implements fn {
    public final nd1 c;
    public final /* synthetic */ td1 d;

    public sd1(td1 td1Var, nd1 nd1Var) {
        nd1Var.getClass();
        this.d = td1Var;
        this.c = nd1Var;
    }

    @Override // defpackage.fn
    public final void cancel() {
        td1 td1Var = this.d;
        s8 s8Var = td1Var.b;
        nd1 nd1Var = this.c;
        s8Var.remove(nd1Var);
        if (zq0.a(td1Var.c, nd1Var)) {
            nd1Var.getClass();
            td1Var.c = null;
        }
        nd1Var.getClass();
        nd1Var.b.remove(this);
        hk0 hk0Var = nd1Var.c;
        if (hk0Var != null) {
            hk0Var.a();
        }
        nd1Var.c = null;
    }
}
