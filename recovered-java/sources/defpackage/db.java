package defpackage;

import java.util.Collections;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class db implements p91 {
    public static final db a = new db();
    public static final mg0 b;
    public static final mg0 c;
    public static final mg0 d;
    public static final mg0 e;

    static {
        u9 u9Var = new u9(1);
        HashMap map = new HashMap();
        map.put(ym1.class, u9Var);
        b = new mg0("window", Collections.unmodifiableMap(new HashMap(map)));
        u9 u9Var2 = new u9(2);
        HashMap map2 = new HashMap();
        map2.put(ym1.class, u9Var2);
        c = new mg0("logSourceMetrics", Collections.unmodifiableMap(new HashMap(map2)));
        u9 u9Var3 = new u9(3);
        HashMap map3 = new HashMap();
        map3.put(ym1.class, u9Var3);
        d = new mg0("globalMetrics", Collections.unmodifiableMap(new HashMap(map3)));
        u9 u9Var4 = new u9(4);
        HashMap map4 = new HashMap();
        map4.put(ym1.class, u9Var4);
        e = new mg0("appNamespace", Collections.unmodifiableMap(new HashMap(map4)));
    }

    @Override // defpackage.ob0
    public final void a(Object obj, Object obj2) {
        ny nyVar = (ny) obj;
        q91 q91Var = (q91) obj2;
        q91Var.a(b, nyVar.a);
        q91Var.a(c, nyVar.b);
        q91Var.a(d, nyVar.c);
        q91Var.a(e, nyVar.d);
    }
}
