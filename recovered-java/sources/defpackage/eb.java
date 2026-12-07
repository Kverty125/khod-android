package defpackage;

import java.util.Collections;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class eb implements k91 {
    public static final eb a = new eb();
    public static final lg0 b;
    public static final lg0 c;

    static {
        s9 s9Var = new s9(1);
        HashMap map = new HashMap();
        map.put(sm1.class, s9Var);
        b = new lg0("logSource", Collections.unmodifiableMap(new HashMap(map)));
        s9 s9Var2 = new s9(2);
        HashMap map2 = new HashMap();
        map2.put(sm1.class, s9Var2);
        c = new lg0("logEventDropped", Collections.unmodifiableMap(new HashMap(map2)));
    }

    @Override // defpackage.nb0
    public final void a(Object obj, Object obj2) {
        vx0 vx0Var = (vx0) obj;
        l91 l91Var = (l91) obj2;
        l91Var.a(b, vx0Var.a);
        l91Var.a(c, vx0Var.b);
    }
}
