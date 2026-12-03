package defpackage;

import java.util.Collections;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class eb implements j81 {
    public static final eb a = new eb();
    public static final zf0 b;
    public static final zf0 c;

    static {
        s9 s9Var = new s9(1);
        HashMap map = new HashMap();
        map.put(dl1.class, s9Var);
        b = new zf0("logSource", Collections.unmodifiableMap(new HashMap(map)));
        s9 s9Var2 = new s9(2);
        HashMap map2 = new HashMap();
        map2.put(dl1.class, s9Var2);
        c = new zf0("logEventDropped", Collections.unmodifiableMap(new HashMap(map2)));
    }

    @Override // defpackage.eb0
    public final void a(Object obj, Object obj2) {
        gx0 gx0Var = (gx0) obj;
        k81 k81Var = (k81) obj2;
        k81Var.a(b, gx0Var.a);
        k81Var.a(c, gx0Var.b);
    }
}
