package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class o20 extends js0 implements wk0 {
    public static final o20 e;
    public static final o20 f;
    public static final o20 g;
    public static final o20 h;
    public static final o20 ii;
    public final /* synthetic */ byte d;

    static {
        int i = 2;
        e = new o20(i, (byte) 0);
        f = new o20(i, (byte) 1);
        g = new o20(i, (byte) 2);
        h = new o20(i, (byte) 3);
        ii = new o20(i, (byte) 4);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ o20(int i, byte b) {
        super(i);
        this.d = b;
    }

    @Override // defpackage.wk0
    public final Object g(Object obj, Object obj2) {
        switch (this.d) {
            case 0:
                return ((n20) obj).g((l20) obj2);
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
                n40.a();
                return null;
            case 4:
                return (r82) obj;
            default:
                return ((n20) obj).g((l20) obj2);
        }
    }
}
