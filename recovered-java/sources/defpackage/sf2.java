package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class sf2 extends sb2 {
    public boolean ll = false;
    public int mm = 0;
    public final /* synthetic */ tf2 nn;

    public sf2(tf2 tf2Var) {
        this.nn = tf2Var;
    }

    @Override // defpackage.uf2
    public final void a() {
        int i = this.mm + 1;
        this.mm = i;
        tf2 tf2Var = this.nn;
        if (i == tf2Var.a.size()) {
            sb2 sb2Var = tf2Var.d;
            if (sb2Var != null) {
                sb2Var.a();
            }
            this.mm = 0;
            this.ll = false;
            tf2Var.e = false;
        }
    }

    @Override // defpackage.sb2, defpackage.uf2
    public final void c() {
        if (this.ll) {
            return;
        }
        this.ll = true;
        sb2 sb2Var = this.nn.d;
        if (sb2Var != null) {
            sb2Var.c();
        }
    }
}
