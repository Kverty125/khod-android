package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c52 implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ f52 d;

    public /* synthetic */ c52(f52 f52Var, byte b) {
        this.c = b;
        this.d = f52Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.c;
        f52 f52Var = this.d;
        switch (b) {
            case 0:
                f52Var.d();
                f52Var.a(false);
                break;
            case 1:
                f52Var.a(true);
                break;
            default:
                f52Var.d();
                f52Var.a(false);
                break;
        }
    }
}
