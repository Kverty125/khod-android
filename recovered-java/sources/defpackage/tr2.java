package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class tr2 extends hr2 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;

    public /* synthetic */ tr2(Object obj, byte b) {
        this.d = b;
        this.e = obj;
    }

    @Override // defpackage.hr2
    public final void a() {
        switch (this.d) {
            case 0:
                synchronized (((ds2) this.e).f) {
                    if (((ds2) this.e).kk.get() > 0 && ((ds2) this.e).kk.decrementAndGet() > 0) {
                        ((ds2) this.e).b.h("Leaving the connection open for other ongoing calls.", new Object[0]);
                        return;
                    }
                    ds2 ds2Var = (ds2) this.e;
                    if (ds2Var.mm != null) {
                        ds2Var.b.h("Unbind from service.", new Object[0]);
                        ds2 ds2Var2 = (ds2) this.e;
                        ds2Var2.a.unbindService(ds2Var2.ll);
                        ds2Var = (ds2) this.e;
                        ds2Var.g = false;
                        ds2Var.mm = null;
                        ds2Var.ll = null;
                    }
                    ds2Var.d();
                    return;
                }
            default:
                ds2 ds2Var3 = (ds2) ((vh2) this.e).b;
                ds2Var3.b.h("unlinkToDeath", new Object[0]);
                ds2Var3.mm.asBinder().unlinkToDeath(ds2Var3.jj, 0);
                ds2Var3.mm = null;
                ds2Var3.g = false;
                return;
        }
    }
}
