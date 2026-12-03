package defpackage;

import java.util.Date;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class kr0 implements fb0 {
    public static final ir0 f;
    public static final ir0 g;
    public final HashMap a;
    public final HashMap b;
    public final hr0 c;
    public boolean d;
    public static final hr0 e = new hr0((byte) 0);
    public static final jr0 h = new jr0();

    /* JADX WARN: Type inference failed for: r0v1, types: [ir0] */
    /* JADX WARN: Type inference failed for: r0v2, types: [ir0] */
    static {
        final byte b = 0;
        f = new gb2() { // from class: ir0
            @Override // defpackage.eb0
            public final void a(Object obj, Object obj2) {
                switch (b) {
                    case 0:
                        ((hb2) obj2).b((String) obj);
                        break;
                    default:
                        ((hb2) obj2).c(((Boolean) obj).booleanValue());
                        break;
                }
            }
        };
        final byte b2 = 1;
        g = new gb2() { // from class: ir0
            @Override // defpackage.eb0
            public final void a(Object obj, Object obj2) {
                switch (b2) {
                    case 0:
                        ((hb2) obj2).b((String) obj);
                        break;
                    default:
                        ((hb2) obj2).c(((Boolean) obj).booleanValue());
                        break;
                }
            }
        };
    }

    public kr0() {
        HashMap map = new HashMap();
        this.a = map;
        HashMap map2 = new HashMap();
        this.b = map2;
        this.c = e;
        this.d = false;
        map2.put(String.class, f);
        map.remove(String.class);
        map2.put(Boolean.class, g);
        map.remove(Boolean.class);
        map2.put(Date.class, h);
        map.remove(Date.class);
    }

    public final fb0 a(Class cls, j81 j81Var) {
        this.a.put(cls, j81Var);
        this.b.remove(cls);
        return this;
    }
}
