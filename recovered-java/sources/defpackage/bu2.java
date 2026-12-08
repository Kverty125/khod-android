package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class bu2 extends xs2 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;

    public /* synthetic */ bu2(Object obj, byte b) {
        this.d = b;
        this.e = obj;
    }

    @Override // defpackage.xs2
    public final void a() {
        switch (this.d) {
            case 0:
                synchronized (((ru2) this.e).f) {
                    if (((ru2) this.e).kk.get() > 0 && ((ru2) this.e).kk.decrementAndGet() > 0) {
                        ((ru2) this.e).b.g("Leaving the connection open for other ongoing calls.", new Object[0]);
                        return;
                    }
                    ru2 ru2Var = (ru2) this.e;
                    if (ru2Var.mm != null) {
                        ru2Var.b.g("Unbind from service.", new Object[0]);
                        ru2 ru2Var2 = (ru2) this.e;
                        ru2Var2.a.unbindService(ru2Var2.ll);
                        ru2Var = (ru2) this.e;
                        ru2Var.g = false;
                        ru2Var.mm = null;
                        ru2Var.ll = null;
                    }
                    ru2Var.c();
                    return;
                }
            default:
                ru2 ru2Var3 = (ru2) ((nk2) this.e).b;
                ru2Var3.b.g("unlinkToDeath", new Object[0]);
                ru2Var3.mm.asBinder().unlinkToDeath(ru2Var3.jj, 0);
                ru2Var3.mm = null;
                ru2Var3.g = false;
                return;
        }
    }
}
