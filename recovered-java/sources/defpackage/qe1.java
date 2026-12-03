package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qe1 implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ a00 d;

    public /* synthetic */ qe1(a00 a00Var, byte b) {
        this.c = b;
        this.d = a00Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.c;
        a00 a00Var = this.d;
        switch (b) {
            case 0:
                a00Var.f();
                break;
            default:
                a00Var.f();
                break;
        }
    }
}
