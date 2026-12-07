package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class fx implements dx {
    public static final Map b;
    public final Class a;

    static {
        List listH3 = uy.h3(gk0.class, rk0.class, vk0.class, wk0.class, xk0.class, sc2.class, mh2.class, yk0.class, zk0.class, al0.class, hk0.class, ik0.class, jk0.class, kk0.class, lk0.class, mk0.class, nk0.class, ok0.class, pk0.class, qk0.class, sk0.class, tk0.class, uk0.class);
        ArrayList arrayList = new ArrayList(vy.j1(listH3, 10));
        int i = 0;
        for (Object obj : listH3) {
            int i2 = i + 1;
            if (i < 0) {
                uy.j0();
                throw null;
            }
            arrayList.add(new yg1((Class) obj, Integer.valueOf(i)));
            i = i2;
        }
        b = x01.i1(arrayList);
    }

    public fx(Class cls) {
        cls.getClass();
        this.a = cls;
    }

    @Override // defpackage.dx
    public final Class a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof fx) && pq0.qq(this).equals(pq0.qq((fx) obj));
    }

    public final int hashCode() {
        return pq0.qq(this).hashCode();
    }

    public final String toString() {
        return this.a.toString() + " (Kotlin reflection is not available)";
    }
}
