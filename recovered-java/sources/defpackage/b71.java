package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class b71 {
    public static final List a = oy.a3(null, new iy(300000, 0, 30), new iy(600000, 0, 30), new iy(600000, 5000, 28), new iy(60000, 0, 30), new iy(180000, 2000, 28), new iy(900000, 10000, 28), new iy(1800000, 0, 30));
    public static final List b;
    public static final List c;

    static {
        z61 z61Var = z61.c;
        a71 a71Var = new a71(z61Var, 1, 0);
        a71 a71Var2 = new a71(z61Var, 1, 1);
        a71 a71Var3 = new a71(z61Var, 2, 1);
        z61 z61Var2 = z61.d;
        a71 a71Var4 = new a71(z61Var2, 3, 0);
        a71 a71Var5 = new a71(z61Var2, 3, 2);
        a71 a71Var6 = new a71(z61Var2, 5, 0);
        a71 a71Var7 = new a71(z61Var2, 5, 5);
        z61 z61Var3 = z61.e;
        b = oy.a3(a71Var, a71Var2, a71Var3, a71Var4, a71Var5, a71Var6, a71Var7, new a71(z61Var3, 10, 0), new a71(z61Var3, 15, 10), new a71(z61Var3, 30, 0), new a71(z61.f, 60, 0));
        c = y8.of(z61.values());
    }

    public static ArrayList a(z61 z61Var) {
        z61Var.getClass();
        ArrayList arrayList = new ArrayList();
        for (Object obj : b) {
            if (((a71) obj).a == z61Var) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }
}
