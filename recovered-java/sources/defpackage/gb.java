package defpackage;

import java.util.Collections;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class gb implements p91 {
    public static final gb a = new gb();
    public static final mg0 b;
    public static final mg0 c;

    static {
        u9 u9Var = new u9(1);
        HashMap map = new HashMap();
        map.put(ym1.class, u9Var);
        b = new mg0("logSource", Collections.unmodifiableMap(new HashMap(map)));
        u9 u9Var2 = new u9(2);
        HashMap map2 = new HashMap();
        map2.put(ym1.class, u9Var2);
        c = new mg0("logEventDropped", Collections.unmodifiableMap(new HashMap(map2)));
    }

    @Override // defpackage.ob0
    public final void a(Object obj, Object obj2) {
        zx0 zx0Var = (zx0) obj;
        q91 q91Var = (q91) obj2;
        q91Var.a(b, zx0Var.a);
        q91Var.a(c, zx0Var.b);
    }
}
