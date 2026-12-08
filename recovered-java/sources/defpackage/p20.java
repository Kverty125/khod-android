package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class p20 extends js0 implements sk0 {
    public static final p20 e;
    public static final p20 f;
    public final /* synthetic */ byte d;

    static {
        int i = 1;
        e = new p20(i, (byte) 0);
        f = new p20(i, (byte) 1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ p20(int i, byte b) {
        super(i);
        this.d = b;
    }

    @Override // defpackage.sk0
    public final Object h(Object obj) {
        switch (this.d) {
            case 0:
                l20 l20Var = (l20) obj;
                if (l20Var instanceof r20) {
                    return (r20) l20Var;
                }
                return null;
            default:
                x00 x00Var = (x00) obj;
                x00Var.getClass();
                return x00Var.getClass().getSimpleName();
        }
    }
}
