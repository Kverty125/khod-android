package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class s70 implements gk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ gk0 d;
    public final /* synthetic */ long e;

    public /* synthetic */ s70(gk0 gk0Var, long j, byte b) {
        this.c = b;
        this.d = gk0Var;
        this.e = j;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0054  */
    @Override // defpackage.gk0
    public final Object a() {
        byte b = this.c;
        boolean z = false;
        long j = this.e;
        gk0 gk0Var = this.d;
        switch (b) {
            case 0:
                if (((Boolean) gk0Var.a()).booleanValue() && km2.a0(j) < 400) {
                    z = true;
                }
                break;
            case 1:
                if (((Boolean) gk0Var.a()).booleanValue() && km2.a0(j) < 1500) {
                    z = true;
                }
                break;
            default:
                if (((Boolean) gk0Var.a()).booleanValue() && (System.nanoTime() - j) / 1000000 < 500) {
                    z = true;
                }
                break;
        }
        return Boolean.valueOf(z);
    }
}
