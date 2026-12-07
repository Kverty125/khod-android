package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class o20 extends gs0 implements rk0 {
    public static final o20 e;
    public static final o20 f;
    public final /* synthetic */ byte d;

    static {
        int i = 1;
        e = new o20(i, (byte) 0);
        f = new o20(i, (byte) 1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ o20(int i, byte b) {
        super(i);
        this.d = b;
    }

    @Override // defpackage.rk0
    public final Object h(Object obj) {
        switch (this.d) {
            case 0:
                k20 k20Var = (k20) obj;
                if (k20Var instanceof q20) {
                    return (q20) k20Var;
                }
                return null;
            default:
                w00 w00Var = (w00) obj;
                w00Var.getClass();
                return w00Var.getClass().getSimpleName();
        }
    }
}
