package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class w3 {
    public static final ThreadLocal ii = new ThreadLocal();
    public final d60 e;
    public ri2 h;
    public final by1 a = new by1(0);
    public final ArrayList b = new ArrayList();
    public final cg c = new cg((Object) this, (byte) 5);
    public final z d = new z(this, 1);
    public boolean f = false;
    public float g = 1.0f;

    public w3(d60 d60Var) {
        this.e = d60Var;
    }

    public static w3 a() {
        ThreadLocal threadLocal = ii;
        if (threadLocal.get() == null) {
            threadLocal.set(new w3(new d60((byte) 2)));
        }
        return (w3) threadLocal.get();
    }
}
