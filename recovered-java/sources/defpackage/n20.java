package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class n20 extends gs0 implements vk0 {
    public static final n20 e;
    public static final n20 f;
    public static final n20 g;
    public static final n20 h;
    public static final n20 ii;
    public final /* synthetic */ byte d;

    static {
        int i = 2;
        e = new n20(i, (byte) 0);
        f = new n20(i, (byte) 1);
        g = new n20(i, (byte) 2);
        h = new n20(i, (byte) 3);
        ii = new n20(i, (byte) 4);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ n20(int i, byte b) {
        super(i);
        this.d = b;
    }

    @Override // defpackage.vk0
    public final Object g(Object obj, Object obj2) {
        switch (this.d) {
            case 0:
                return ((m20) obj).g((k20) obj2);
            case 1:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                return bool;
            case 2:
                return obj;
            case 3:
                if (obj == null) {
                    return null;
                }
                m40.a();
                return null;
            case 4:
                return (b82) obj;
            default:
                return ((m20) obj).g((k20) obj2);
        }
    }
}
