package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fu1 implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ su1 d;

    public /* synthetic */ fu1(su1 su1Var, byte b) {
        this.c = b;
        this.d = su1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.c;
        su1 su1Var = this.d;
        switch (b) {
            case 0:
                su1Var.h();
                break;
            case 1:
                su1Var.h();
                break;
            case 2:
                su1Var.h();
                break;
            case 3:
                su1Var.mm();
                break;
            case 4:
                su1Var.mm();
                break;
            case 5:
                su1Var.mm();
                break;
            case 6:
                su1Var.h();
                break;
            default:
                su1Var.h();
                break;
        }
    }
}
