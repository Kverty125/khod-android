package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class jo2 {
    public static final jo2 c;
    public static final jo2 d;
    public final boolean a;
    public final RuntimeException b;

    static {
        if (to2.h) {
            d = null;
            c = null;
        } else {
            d = new jo2(false, null);
            c = new jo2(true, null);
        }
    }

    public jo2(boolean z, RuntimeException runtimeException) {
        this.a = z;
        this.b = runtimeException;
    }
}
