package defpackage;

import java.util.Date;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class bs0 implements pb0 {
    public static final zr0 f;
    public static final zr0 g;
    public final HashMap a;
    public final HashMap b;
    public final yr0 c;
    public boolean d;
    public static final yr0 e = new yr0((byte) 0);
    public static final as0 h = new as0();

    /* JADX WARN: Type inference failed for: r0v1, types: [zr0] */
    /* JADX WARN: Type inference failed for: r0v2, types: [zr0] */
    static {
        final byte b = 0;
        f = new ud2() { // from class: zr0
            @Override // defpackage.ob0
            public final void a(Object obj, Object obj2) {
                switch (b) {
                    case 0:
                        ((vd2) obj2).b((String) obj);
                        break;
                    default:
                        ((vd2) obj2).c(((Boolean) obj).booleanValue());
                        break;
                }
            }
        };
        final byte b2 = 1;
        g = new ud2() { // from class: zr0
            @Override // defpackage.ob0
            public final void a(Object obj, Object obj2) {
                switch (b2) {
                    case 0:
                        ((vd2) obj2).b((String) obj);
                        break;
                    default:
                        ((vd2) obj2).c(((Boolean) obj).booleanValue());
                        break;
                }
            }
        };
    }

    public bs0() {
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

    public final pb0 a(Class cls, p91 p91Var) {
        this.a.put(cls, p91Var);
        this.b.remove(cls);
        return this;
    }
}
