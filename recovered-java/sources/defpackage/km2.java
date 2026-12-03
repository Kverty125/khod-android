package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class km2 {
    public static final km2 c;
    public static final km2 d;
    public final boolean a;
    public final RuntimeException b;

    static {
        if (um2.h) {
            d = null;
            c = null;
        } else {
            d = new km2(false, null);
            c = new km2(true, null);
        }
    }

    public km2(boolean z, RuntimeException runtimeException) {
        this.a = z;
        this.b = runtimeException;
    }
}
