package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h80 implements rk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ i80 d;

    public /* synthetic */ h80(i80 i80Var, byte b) {
        this.c = b;
        this.d = i80Var;
    }

    @Override // defpackage.rk0
    public final Object h(Object obj) {
        byte b = this.c;
        i80 i80Var = this.d;
        int iIntValue = ((Integer) obj).intValue();
        switch (b) {
            case 0:
                if (i80Var.c != 10) {
                    return uj0.ll((char) ((iIntValue % 8) + 97), 8 - (iIntValue / 8));
                }
                return String.valueOf(((iIntValue % 10) / 2) + ((iIntValue / 10) * 5) + 1);
            default:
                byte b2 = i80Var.c;
                int i = ((b2 * b2) - 1) - iIntValue;
                if (b2 != 10) {
                    return uj0.ll((char) ((i % 8) + 97), 8 - (i / 8));
                }
                return String.valueOf(((i % 10) / 2) + ((i / 10) * 5) + 1);
        }
    }
}
