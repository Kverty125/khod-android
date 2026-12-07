package defpackage;

import java.util.Collections;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class hb implements k91 {
    public static final hb a = new hb();
    public static final lg0 b;
    public static final lg0 c;

    static {
        s9 s9Var = new s9(1);
        HashMap map = new HashMap();
        map.put(sm1.class, s9Var);
        b = new lg0("startMs", Collections.unmodifiableMap(new HashMap(map)));
        s9 s9Var2 = new s9(2);
        HashMap map2 = new HashMap();
        map2.put(sm1.class, s9Var2);
        c = new lg0("endMs", Collections.unmodifiableMap(new HashMap(map2)));
    }

    @Override // defpackage.nb0
    public final void a(Object obj, Object obj2) {
        g82 g82Var = (g82) obj;
        l91 l91Var = (l91) obj2;
        l91Var.d(b, g82Var.a);
        l91Var.d(c, g82Var.b);
    }
}
