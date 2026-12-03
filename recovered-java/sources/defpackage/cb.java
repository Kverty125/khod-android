package defpackage;

import java.util.Collections;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class cb implements j81 {
    public static final cb a = new cb();
    public static final zf0 b;

    static {
        s9 s9Var = new s9(1);
        HashMap map = new HashMap();
        map.put(dl1.class, s9Var);
        b = new zf0("storageMetrics", Collections.unmodifiableMap(new HashMap(map)));
    }

    @Override // defpackage.eb0
    public final void a(Object obj, Object obj2) {
        ((k81) obj2).a(b, ((wm0) obj).a);
    }
}
