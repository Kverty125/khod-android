package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l70 implements uj0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ uj0 d;
    public final /* synthetic */ long e;

    public /* synthetic */ l70(uj0 uj0Var, long j, byte b) {
        this.c = b;
        this.d = uj0Var;
        this.e = j;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0054  */
    @Override // defpackage.uj0
    public final Object a() {
        byte b = this.c;
        boolean z = false;
        long j = this.e;
        uj0 uj0Var = this.d;
        switch (b) {
            case 0:
                if (((Boolean) uj0Var.a()).booleanValue() && gy1.d1(j) < 400) {
                    z = true;
                }
                break;
            case 1:
                if (((Boolean) uj0Var.a()).booleanValue() && gy1.d1(j) < 1500) {
                    z = true;
                }
                break;
            default:
                if (((Boolean) uj0Var.a()).booleanValue() && (System.nanoTime() - j) / 1000000 < 500) {
                    z = true;
                }
                break;
        }
        return Boolean.valueOf(z);
    }
}
