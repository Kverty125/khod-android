package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class t70 implements hk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ hk0 d;
    public final /* synthetic */ long e;

    public /* synthetic */ t70(hk0 hk0Var, long j, byte b) {
        this.c = b;
        this.d = hk0Var;
        this.e = j;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0054  */
    @Override // defpackage.hk0
    public final Object a() {
        byte b = this.c;
        boolean z = false;
        long j = this.e;
        hk0 hk0Var = this.d;
        switch (b) {
            case 0:
                if (((Boolean) hk0Var.a()).booleanValue() && en2.a0(j) < 400) {
                    z = true;
                }
                break;
            case 1:
                if (((Boolean) hk0Var.a()).booleanValue() && en2.a0(j) < 1500) {
                    z = true;
                }
                break;
            default:
                if (((Boolean) hk0Var.a()).booleanValue() && (System.nanoTime() - j) / 1000000 < 500) {
                    z = true;
                }
                break;
        }
        return Boolean.valueOf(z);
    }
}
