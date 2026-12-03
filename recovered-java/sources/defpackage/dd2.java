package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class dd2 extends r80 {
    public boolean tt = false;
    public int uu = 0;
    public final /* synthetic */ ed2 vv;

    public dd2(ed2 ed2Var) {
        this.vv = ed2Var;
    }

    @Override // defpackage.fd2
    public final void a() {
        int i = this.uu + 1;
        this.uu = i;
        ed2 ed2Var = this.vv;
        if (i == ed2Var.a.size()) {
            r80 r80Var = ed2Var.d;
            if (r80Var != null) {
                r80Var.a();
            }
            this.uu = 0;
            this.tt = false;
            ed2Var.e = false;
        }
    }

    @Override // defpackage.r80, defpackage.fd2
    public final void c() {
        if (this.tt) {
            return;
        }
        this.tt = true;
        r80 r80Var = this.vv.d;
        if (r80Var != null) {
            r80Var.c();
        }
    }
}
