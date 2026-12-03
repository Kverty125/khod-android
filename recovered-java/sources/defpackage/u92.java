package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class u92 implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ y92 d;
    public final /* synthetic */ x92 e;

    public /* synthetic */ u92(y92 y92Var, x92 x92Var, byte b) {
        this.c = b;
        this.d = y92Var;
        this.e = x92Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.c;
        x92 x92Var = this.e;
        y92 y92Var = this.d;
        switch (b) {
            case 0:
                y92Var.a(x92Var);
                x92Var.c.removeCallbacksAndMessages(null);
                x92Var.b.quitSafely();
                break;
            default:
                y92Var.a(x92Var);
                break;
        }
    }
}
