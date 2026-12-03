package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fk implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ int d;
    public final /* synthetic */ nk e;
    public final /* synthetic */ uj0 f;

    public /* synthetic */ fk(int i, nk nkVar, uj0 uj0Var, byte b) {
        this.c = b;
        this.d = i;
        this.e = nkVar;
        this.f = uj0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.c) {
            case 0:
                int i = this.d;
                nk nkVar = this.e;
                uj0 uj0Var = this.f;
                if (i == nkVar.b0 && !nkVar.rr) {
                    try {
                        uj0Var.a();
                    } catch (Throwable th) {
                        nkVar.nn(th);
                        return;
                    }
                    break;
                }
                break;
            default:
                int i2 = this.d;
                nk nkVar2 = this.e;
                uj0 uj0Var2 = this.f;
                if (i2 == nkVar2.b0 && !nkVar2.rr) {
                    try {
                        uj0Var2.a();
                    } catch (Throwable th2) {
                        nkVar2.nn(th2);
                    }
                    break;
                }
                break;
        }
    }
}
