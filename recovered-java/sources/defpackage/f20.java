package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class f20 extends rr0 implements jk0 {
    public static final f20 e;
    public static final f20 f;
    public static final f20 g;
    public static final f20 h;
    public static final f20 ii;
    public final /* synthetic */ byte d;

    static {
        int i = 2;
        e = new f20(i, (byte) 0);
        f = new f20(i, (byte) 1);
        g = new f20(i, (byte) 2);
        h = new f20(i, (byte) 3);
        ii = new f20(i, (byte) 4);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ f20(int i, byte b) {
        super(i);
        this.d = b;
    }

    @Override // defpackage.jk0
    public final Object g(Object obj, Object obj2) {
        switch (this.d) {
            case 0:
                return ((e20) obj).g((c20) obj2);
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
                e40.a();
                return null;
            case 4:
                return (e62) obj;
            default:
                return ((e20) obj).g((c20) obj2);
        }
    }
}
