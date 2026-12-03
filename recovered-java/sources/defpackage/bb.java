package defpackage;

import java.util.Collections;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class bb implements j81 {
    public static final bb a = new bb();
    public static final zf0 b;
    public static final zf0 c;
    public static final zf0 d;
    public static final zf0 e;

    static {
        s9 s9Var = new s9(1);
        HashMap map = new HashMap();
        map.put(dl1.class, s9Var);
        b = new zf0("window", Collections.unmodifiableMap(new HashMap(map)));
        s9 s9Var2 = new s9(2);
        HashMap map2 = new HashMap();
        map2.put(dl1.class, s9Var2);
        c = new zf0("logSourceMetrics", Collections.unmodifiableMap(new HashMap(map2)));
        s9 s9Var3 = new s9(3);
        HashMap map3 = new HashMap();
        map3.put(dl1.class, s9Var3);
        d = new zf0("globalMetrics", Collections.unmodifiableMap(new HashMap(map3)));
        s9 s9Var4 = new s9(4);
        HashMap map4 = new HashMap();
        map4.put(dl1.class, s9Var4);
        e = new zf0("appNamespace", Collections.unmodifiableMap(new HashMap(map4)));
    }

    @Override // defpackage.eb0
    public final void a(Object obj, Object obj2) {
        gy gyVar = (gy) obj;
        k81 k81Var = (k81) obj2;
        k81Var.a(b, gyVar.a);
        k81Var.a(c, gyVar.b);
        k81Var.a(d, gyVar.c);
        k81Var.a(e, gyVar.d);
    }
}
