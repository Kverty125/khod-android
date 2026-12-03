package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a80 implements fk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ b80 d;

    public /* synthetic */ a80(b80 b80Var, byte b) {
        this.c = b;
        this.d = b80Var;
    }

    @Override // defpackage.fk0
    public final Object h(Object obj) {
        byte b = this.c;
        b80 b80Var = this.d;
        int iIntValue = ((Integer) obj).intValue();
        switch (b) {
            case 0:
                if (b80Var.c != 10) {
                    return in0.ll((char) ((iIntValue % 8) + 97), 8 - (iIntValue / 8));
                }
                return String.valueOf(((iIntValue % 10) / 2) + ((iIntValue / 10) * 5) + 1);
            default:
                byte b2 = b80Var.c;
                int i = ((b2 * b2) - 1) - iIntValue;
                if (b2 != 10) {
                    return in0.ll((char) ((i % 8) + 97), 8 - (i / 8));
                }
                return String.valueOf(((i % 10) / 2) + ((i / 10) * 5) + 1);
        }
    }
}
