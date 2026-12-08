package defpackage;

import java.util.Collections;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ib implements p91 {
    public static final ib a = new ib();
    public static final mg0 b;
    public static final mg0 c;

    static {
        u9 u9Var = new u9(1);
        HashMap map = new HashMap();
        map.put(ym1.class, u9Var);
        b = new mg0("currentCacheSizeBytes", Collections.unmodifiableMap(new HashMap(map)));
        u9 u9Var2 = new u9(2);
        HashMap map2 = new HashMap();
        map2.put(ym1.class, u9Var2);
        c = new mg0("maxCacheSizeBytes", Collections.unmodifiableMap(new HashMap(map2)));
    }

    @Override // defpackage.ob0
    public final void a(Object obj, Object obj2) {
        r02 r02Var = (r02) obj;
        q91 q91Var = (q91) obj2;
        q91Var.d(b, r02Var.a);
        q91Var.d(c, r02Var.b);
    }
}
