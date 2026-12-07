package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class b92 extends bb2 {
    public boolean ll = false;
    public final /* synthetic */ byte mm;
    public final /* synthetic */ c92 nn;

    /* JADX WARN: Multi-variable type inference failed */
    public b92(c92 c92Var, int i) {
        this.nn = c92Var;
        this.mm = i;
    }

    @Override // defpackage.af2
    public final void a() {
        if (this.ll) {
            return;
        }
        this.nn.a.setVisibility(this.mm);
    }

    @Override // defpackage.bb2, defpackage.af2
    public final void b() {
        this.ll = true;
    }

    @Override // defpackage.bb2, defpackage.af2
    public final void c() {
        this.nn.a.setVisibility(0);
    }
}
