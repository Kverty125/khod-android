package defpackage;

import java.util.Date;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class zr0 implements ob0 {
    public static final xr0 f;
    public static final xr0 g;
    public final HashMap a;
    public final HashMap b;
    public final wr0 c;
    public boolean d;
    public static final wr0 e = new wr0((byte) 0);
    public static final yr0 h = new yr0();

    /* JADX WARN: Type inference failed for: r0v1, types: [xr0] */
    /* JADX WARN: Type inference failed for: r0v2, types: [xr0] */
    static {
        final byte b = 0;
        f = new bd2() { // from class: xr0
            @Override // defpackage.nb0
            public final void a(Object obj, Object obj2) {
                switch (b) {
                    case 0:
                        ((cd2) obj2).b((String) obj);
                        break;
                    default:
                        ((cd2) obj2).c(((Boolean) obj).booleanValue());
                        break;
                }
            }
        };
        final byte b2 = 1;
        g = new bd2() { // from class: xr0
            @Override // defpackage.nb0
            public final void a(Object obj, Object obj2) {
                switch (b2) {
                    case 0:
                        ((cd2) obj2).b((String) obj);
                        break;
                    default:
                        ((cd2) obj2).c(((Boolean) obj).booleanValue());
                        break;
                }
            }
        };
    }

    public zr0() {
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

    public final ob0 a(Class cls, k91 k91Var) {
        this.a.put(cls, k91Var);
        this.b.remove(cls);
        return this;
    }
}
