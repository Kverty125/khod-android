package defpackage;

import java.util.Collections;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class eb implements p91 {
    public static final eb a = new eb();
    public static final mg0 b;

    static {
        u9 u9Var = new u9(1);
        HashMap map = new HashMap();
        map.put(ym1.class, u9Var);
        b = new mg0("storageMetrics", Collections.unmodifiableMap(new HashMap(map)));
    }

    @Override // defpackage.ob0
    public final void a(Object obj, Object obj2) {
        ((q91) obj2).a(b, ((jn0) obj).a);
    }
}
