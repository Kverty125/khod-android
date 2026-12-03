package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class f72 extends r80 {
    public boolean tt = false;
    public final /* synthetic */ byte uu;
    public final /* synthetic */ g72 vv;

    /* JADX WARN: Multi-variable type inference failed */
    public f72(g72 g72Var, int i) {
        this.vv = g72Var;
        this.uu = i;
    }

    @Override // defpackage.fd2
    public final void a() {
        if (this.tt) {
            return;
        }
        this.vv.a.setVisibility(this.uu);
    }

    @Override // defpackage.r80, defpackage.fd2
    public final void b() {
        this.tt = true;
    }

    @Override // defpackage.r80, defpackage.fd2
    public final void c() {
        this.vv.a.setVisibility(0);
    }
}
