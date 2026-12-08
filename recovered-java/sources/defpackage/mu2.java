package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class mu2 extends au2 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;

    public /* synthetic */ mu2(Object obj, byte b) {
        this.d = b;
        this.e = obj;
    }

    @Override // defpackage.au2
    public final void a() {
        switch (this.d) {
            case 0:
                synchronized (((wu2) this.e).f) {
                    if (((wu2) this.e).kk.get() > 0 && ((wu2) this.e).kk.decrementAndGet() > 0) {
                        ((wu2) this.e).b.h("Leaving the connection open for other ongoing calls.", new Object[0]);
                        return;
                    }
                    wu2 wu2Var = (wu2) this.e;
                    if (wu2Var.mm != null) {
                        wu2Var.b.h("Unbind from service.", new Object[0]);
                        wu2 wu2Var2 = (wu2) this.e;
                        wu2Var2.a.unbindService(wu2Var2.ll);
                        wu2Var = (wu2) this.e;
                        wu2Var.g = false;
                        wu2Var.mm = null;
                        wu2Var.ll = null;
                    }
                    wu2Var.d();
                    return;
                }
            default:
                wu2 wu2Var3 = (wu2) ((nk2) this.e).b;
                wu2Var3.b.h("unlinkToDeath", new Object[0]);
                wu2Var3.mm.asBinder().unlinkToDeath(wu2Var3.jj, 0);
                wu2Var3.mm = null;
                wu2Var3.g = false;
                return;
        }
    }
}
