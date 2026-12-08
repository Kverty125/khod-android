package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hc2 implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ lc2 d;
    public final /* synthetic */ kc2 e;

    public /* synthetic */ hc2(lc2 lc2Var, kc2 kc2Var, byte b) {
        this.c = b;
        this.d = lc2Var;
        this.e = kc2Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.c;
        kc2 kc2Var = this.e;
        lc2 lc2Var = this.d;
        switch (b) {
            case 0:
                lc2Var.a(kc2Var);
                kc2Var.c.removeCallbacksAndMessages(null);
                kc2Var.b.quitSafely();
                break;
            default:
                lc2Var.a(kc2Var);
                break;
        }
    }
}
