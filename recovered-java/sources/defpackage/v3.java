package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class v3 {
    public static final ThreadLocal ii = new ThreadLocal();
    public final c60 e;
    public xh2 h;
    public final nx1 a = new nx1(0);
    public final ArrayList b = new ArrayList();
    public final ag c = new ag(this, (byte) 5);
    public final y d = new y(this, (byte) 1);
    public boolean f = false;
    public float g = 1.0f;

    public v3(c60 c60Var) {
        this.e = c60Var;
    }

    public static v3 a() {
        ThreadLocal threadLocal = ii;
        if (threadLocal.get() == null) {
            threadLocal.set(new v3(new c60((byte) 2)));
        }
        return (v3) threadLocal.get();
    }
}
