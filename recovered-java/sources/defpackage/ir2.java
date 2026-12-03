package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ir2 extends eq2 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;

    public /* synthetic */ ir2(Object obj, byte b) {
        this.d = b;
        this.e = obj;
    }

    @Override // defpackage.eq2
    public final void a() {
        switch (this.d) {
            case 0:
                synchronized (((yr2) this.e).f) {
                    if (((yr2) this.e).kk.get() > 0 && ((yr2) this.e).kk.decrementAndGet() > 0) {
                        ((yr2) this.e).b.g("Leaving the connection open for other ongoing calls.", new Object[0]);
                        return;
                    }
                    yr2 yr2Var = (yr2) this.e;
                    if (yr2Var.mm != null) {
                        yr2Var.b.g("Unbind from service.", new Object[0]);
                        yr2 yr2Var2 = (yr2) this.e;
                        yr2Var2.a.unbindService(yr2Var2.ll);
                        yr2Var = (yr2) this.e;
                        yr2Var.g = false;
                        yr2Var.mm = null;
                        yr2Var.ll = null;
                    }
                    yr2Var.c();
                    return;
                }
            default:
                yr2 yr2Var3 = (yr2) ((vh2) this.e).b;
                yr2Var3.b.g("unlinkToDeath", new Object[0]);
                yr2Var3.mm.asBinder().unlinkToDeath(yr2Var3.jj, 0);
                yr2Var3.mm = null;
                yr2Var3.g = false;
                return;
        }
    }
}
