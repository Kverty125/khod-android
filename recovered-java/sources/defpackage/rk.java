package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rk implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ int d;
    public final /* synthetic */ yk e;
    public final /* synthetic */ hk0 f;

    public /* synthetic */ rk(int i, yk ykVar, hk0 hk0Var, byte b) {
        this.c = b;
        this.d = i;
        this.e = ykVar;
        this.f = hk0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.c) {
            case 0:
                int i = this.d;
                yk ykVar = this.e;
                hk0 hk0Var = this.f;
                if (i == ykVar.c0 && !ykVar.rr) {
                    try {
                        hk0Var.a();
                    } catch (Throwable th) {
                        ykVar.nn(th);
                        return;
                    }
                    break;
                }
                break;
            default:
                int i2 = this.d;
                yk ykVar2 = this.e;
                hk0 hk0Var2 = this.f;
                if (i2 == ykVar2.c0 && !ykVar2.rr) {
                    try {
                        hk0Var2.a();
                    } catch (Throwable th2) {
                        ykVar2.nn(th2);
                    }
                    break;
                }
                break;
        }
    }
}
