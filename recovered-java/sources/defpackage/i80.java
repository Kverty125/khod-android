package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i80 implements sk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ j80 d;

    public /* synthetic */ i80(j80 j80Var, byte b) {
        this.c = b;
        this.d = j80Var;
    }

    @Override // defpackage.sk0
    public final Object h(Object obj) {
        byte b = this.c;
        j80 j80Var = this.d;
        int iIntValue = ((Integer) obj).intValue();
        switch (b) {
            case 0:
                if (j80Var.c != 10) {
                    return vj0.ll((char) ((iIntValue % 8) + 97), 8 - (iIntValue / 8));
                }
                return String.valueOf(((iIntValue % 10) / 2) + ((iIntValue / 10) * 5) + 1);
            default:
                byte b2 = j80Var.c;
                int i = ((b2 * b2) - 1) - iIntValue;
                if (b2 != 10) {
                    return vj0.ll((char) ((i % 8) + 97), 8 - (i / 8));
                }
                return String.valueOf(((i % 10) / 2) + ((i / 10) * 5) + 1);
        }
    }
}
