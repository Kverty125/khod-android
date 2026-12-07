package defpackage;

import java.util.Collections;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class bb implements k91 {
    public static final bb a = new bb();
    public static final lg0 b;
    public static final lg0 c;
    public static final lg0 d;
    public static final lg0 e;

    static {
        s9 s9Var = new s9(1);
        HashMap map = new HashMap();
        map.put(sm1.class, s9Var);
        b = new lg0("window", Collections.unmodifiableMap(new HashMap(map)));
        s9 s9Var2 = new s9(2);
        HashMap map2 = new HashMap();
        map2.put(sm1.class, s9Var2);
        c = new lg0("logSourceMetrics", Collections.unmodifiableMap(new HashMap(map2)));
        s9 s9Var3 = new s9(3);
        HashMap map3 = new HashMap();
        map3.put(sm1.class, s9Var3);
        d = new lg0("globalMetrics", Collections.unmodifiableMap(new HashMap(map3)));
        s9 s9Var4 = new s9(4);
        HashMap map4 = new HashMap();
        map4.put(sm1.class, s9Var4);
        e = new lg0("appNamespace", Collections.unmodifiableMap(new HashMap(map4)));
    }

    @Override // defpackage.nb0
    public final void a(Object obj, Object obj2) {
        my myVar = (my) obj;
        l91 l91Var = (l91) obj2;
        l91Var.a(b, myVar.a);
        l91Var.a(c, myVar.b);
        l91Var.a(d, myVar.c);
        l91Var.a(e, myVar.d);
    }
}
