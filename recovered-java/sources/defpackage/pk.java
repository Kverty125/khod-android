package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pk implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ int d;
    public final /* synthetic */ wk e;
    public final /* synthetic */ gk0 f;

    public /* synthetic */ pk(int i, wk wkVar, gk0 gk0Var, byte b) {
        this.c = b;
        this.d = i;
        this.e = wkVar;
        this.f = gk0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.c) {
            case 0:
                int i = this.d;
                wk wkVar = this.e;
                gk0 gk0Var = this.f;
                if (i == wkVar.c0 && !wkVar.rr) {
                    try {
                        gk0Var.a();
                    } catch (Throwable th) {
                        wkVar.nn(th);
                        return;
                    }
                    break;
                }
                break;
            default:
                int i2 = this.d;
                wk wkVar2 = this.e;
                gk0 gk0Var2 = this.f;
                if (i2 == wkVar2.c0 && !wkVar2.rr) {
                    try {
                        gk0Var2.a();
                    } catch (Throwable th2) {
                        wkVar2.nn(th2);
                    }
                    break;
                }
                break;
        }
    }
}
