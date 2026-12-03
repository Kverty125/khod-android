package defpackage;

import java.util.Collections;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class db implements j81 {
    public static final db a = new db();
    public static final zf0 b;
    public static final zf0 c;

    static {
        s9 s9Var = new s9(1);
        HashMap map = new HashMap();
        map.put(dl1.class, s9Var);
        b = new zf0("eventsDroppedCount", Collections.unmodifiableMap(new HashMap(map)));
        s9 s9Var2 = new s9(3);
        HashMap map2 = new HashMap();
        map2.put(dl1.class, s9Var2);
        c = new zf0("reason", Collections.unmodifiableMap(new HashMap(map2)));
    }

    @Override // defpackage.eb0
    public final void a(Object obj, Object obj2) {
        ex0 ex0Var = (ex0) obj;
        k81 k81Var = (k81) obj2;
        k81Var.d(b, ex0Var.a);
        k81Var.a(c, ex0Var.b);
    }
}
