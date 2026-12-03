package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class zw implements xw {
    public static final Map b;
    public final Class a;

    static {
        List listA3 = oy.a3(uj0.class, fk0.class, jk0.class, kk0.class, lk0.class, wa2.class, of2.class, mk0.class, nk0.class, ok0.class, vj0.class, wj0.class, xj0.class, yj0.class, zj0.class, ak0.class, bk0.class, ck0.class, dk0.class, ek0.class, gk0.class, hk0.class, ik0.class);
        ArrayList arrayList = new ArrayList(py.no(listA3, 10));
        int i = 0;
        for (Object obj : listA3) {
            int i2 = i + 1;
            if (i < 0) {
                oy.go();
                throw null;
            }
            arrayList.add(new nf1((Class) obj, Integer.valueOf(i)));
            i = i2;
        }
        b = f01.f3(arrayList);
    }

    public zw(Class cls) {
        cls.getClass();
        this.a = cls;
    }

    @Override // defpackage.xw
    public final Class a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof zw) && lk2.tt(this).equals(lk2.tt((zw) obj));
    }

    public final int hashCode() {
        return lk2.tt(this).hashCode();
    }

    public final String toString() {
        return this.a.toString() + " (Kotlin reflection is not available)";
    }
}
