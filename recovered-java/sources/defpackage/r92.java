package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class r92 extends sb2 {
    public boolean ll = false;
    public final /* synthetic */ byte mm;
    public final /* synthetic */ s92 nn;

    /* JADX WARN: Multi-variable type inference failed */
    public r92(s92 s92Var, int i) {
        this.nn = s92Var;
        this.mm = i;
    }

    @Override // defpackage.uf2
    public final void a() {
        if (this.ll) {
            return;
        }
        this.nn.a.setVisibility(this.mm);
    }

    @Override // defpackage.sb2, defpackage.uf2
    public final void b() {
        this.ll = true;
    }

    @Override // defpackage.sb2, defpackage.uf2
    public final void c() {
        this.nn.a.setVisibility(0);
    }
}
