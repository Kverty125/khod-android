package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class gx implements ex {
    public static final Map b;
    public final Class a;

    static {
        List listH3 = vy.h3(hk0.class, sk0.class, wk0.class, xk0.class, yk0.class, jd2.class, gi2.class, zk0.class, al0.class, bl0.class, ik0.class, jk0.class, kk0.class, lk0.class, mk0.class, nk0.class, ok0.class, pk0.class, qk0.class, rk0.class, tk0.class, uk0.class, vk0.class);
        ArrayList arrayList = new ArrayList(wy.j1(listH3, 10));
        int i = 0;
        for (Object obj : listH3) {
            int i2 = i + 1;
            if (i < 0) {
                vy.j0();
                throw null;
            }
            arrayList.add(new dh1((Class) obj, Integer.valueOf(i)));
            i = i2;
        }
        b = b11.i1(arrayList);
    }

    public gx(Class cls) {
        cls.getClass();
        this.a = cls;
    }

    @Override // defpackage.ex
    public final Class a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof gx) && qq0.qq(this).equals(qq0.qq((gx) obj));
    }

    public final int hashCode() {
        return qq0.qq(this).hashCode();
    }

    public final String toString() {
        return this.a.toString() + " (Kotlin reflection is not available)";
    }
}
