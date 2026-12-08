package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class dp2 {
    public static final dp2 c;
    public static final dp2 d;
    public final boolean a;
    public final RuntimeException b;

    static {
        if (np2.h) {
            d = null;
            c = null;
        } else {
            d = new dp2(false, null);
            c = new dp2(true, null);
        }
    }

    public dp2(boolean z, RuntimeException runtimeException) {
        this.a = z;
        this.b = runtimeException;
    }
}
