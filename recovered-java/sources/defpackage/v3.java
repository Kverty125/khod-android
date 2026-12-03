package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class v3 {
    public static final ThreadLocal ii = new ThreadLocal();
    public final v50 e;
    public zf2 h;
    public final wv1 a = new wv1(0);
    public final ArrayList b = new ArrayList();
    public final ag c = new ag((Object) this, (byte) 5);
    public final y d = new y((Object) this, (byte) 1);
    public boolean f = false;
    public float g = 1.0f;

    public v3(v50 v50Var) {
        this.e = v50Var;
    }

    public static v3 a() {
        ThreadLocal threadLocal = ii;
        if (threadLocal.get() == null) {
            threadLocal.set(new v3(new v50((byte) 2)));
        }
        return (v3) threadLocal.get();
    }
}
