package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class st2 extends gt2 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;

    public /* synthetic */ st2(Object obj, byte b) {
        this.d = b;
        this.e = obj;
    }

    @Override // defpackage.gt2
    public final void a() {
        switch (this.d) {
            case 0:
                synchronized (((cu2) this.e).f) {
                    if (((cu2) this.e).kk.get() > 0 && ((cu2) this.e).kk.decrementAndGet() > 0) {
                        ((cu2) this.e).b.h("Leaving the connection open for other ongoing calls.", new Object[0]);
                        return;
                    }
                    cu2 cu2Var = (cu2) this.e;
                    if (cu2Var.mm != null) {
                        cu2Var.b.h("Unbind from service.", new Object[0]);
                        cu2 cu2Var2 = (cu2) this.e;
                        cu2Var2.a.unbindService(cu2Var2.ll);
                        cu2Var = (cu2) this.e;
                        cu2Var.g = false;
                        cu2Var.mm = null;
                        cu2Var.ll = null;
                    }
                    cu2Var.d();
                    return;
                }
            default:
                cu2 cu2Var3 = (cu2) ((tj2) this.e).b;
                cu2Var3.b.h("unlinkToDeath", new Object[0]);
                cu2Var3.mm.asBinder().unlinkToDeath(cu2Var3.jj, 0);
                cu2Var3.mm = null;
                cu2Var3.g = false;
                return;
        }
    }
}
