package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class g20 extends rr0 implements fk0 {
    public static final g20 e;
    public static final g20 f;
    public final /* synthetic */ byte d;

    static {
        int i = 1;
        e = new g20(i, (byte) 0);
        f = new g20(i, (byte) 1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ g20(int i, byte b) {
        super(i);
        this.d = b;
    }

    @Override // defpackage.fk0
    public final Object h(Object obj) {
        switch (this.d) {
            case 0:
                c20 c20Var = (c20) obj;
                if (c20Var instanceof i20) {
                    return (i20) c20Var;
                }
                return null;
            default:
                q00 q00Var = (q00) obj;
                q00Var.getClass();
                return q00Var.getClass().getSimpleName();
        }
    }
}
