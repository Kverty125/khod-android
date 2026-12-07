package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ye2 extends bb2 {
    public boolean ll = false;
    public int mm = 0;
    public final /* synthetic */ ze2 nn;

    public ye2(ze2 ze2Var) {
        this.nn = ze2Var;
    }

    @Override // defpackage.af2
    public final void a() {
        int i = this.mm + 1;
        this.mm = i;
        ze2 ze2Var = this.nn;
        if (i == ze2Var.a.size()) {
            bb2 bb2Var = ze2Var.d;
            if (bb2Var != null) {
                bb2Var.a();
            }
            this.mm = 0;
            this.ll = false;
            ze2Var.e = false;
        }
    }

    @Override // defpackage.bb2, defpackage.af2
    public final void c() {
        if (this.ll) {
            return;
        }
        this.ll = true;
        bb2 bb2Var = this.nn.d;
        if (bb2Var != null) {
            bb2Var.c();
        }
    }
}
