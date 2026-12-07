package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ht2 extends ds2 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;

    public /* synthetic */ ht2(Object obj, byte b) {
        this.d = b;
        this.e = obj;
    }

    @Override // defpackage.ds2
    public final void a() {
        switch (this.d) {
            case 0:
                synchronized (((xt2) this.e).f) {
                    if (((xt2) this.e).kk.get() > 0 && ((xt2) this.e).kk.decrementAndGet() > 0) {
                        ((xt2) this.e).b.g("Leaving the connection open for other ongoing calls.", new Object[0]);
                        return;
                    }
                    xt2 xt2Var = (xt2) this.e;
                    if (xt2Var.mm != null) {
                        xt2Var.b.g("Unbind from service.", new Object[0]);
                        xt2 xt2Var2 = (xt2) this.e;
                        xt2Var2.a.unbindService(xt2Var2.ll);
                        xt2Var = (xt2) this.e;
                        xt2Var.g = false;
                        xt2Var.mm = null;
                        xt2Var.ll = null;
                    }
                    xt2Var.c();
                    return;
                }
            default:
                xt2 xt2Var3 = (xt2) ((tj2) this.e).b;
                xt2Var3.b.g("unlinkToDeath", new Object[0]);
                xt2Var3.mm.asBinder().unlinkToDeath(xt2Var3.jj, 0);
                xt2Var3.mm = null;
                xt2Var3.g = false;
                return;
        }
    }
}
