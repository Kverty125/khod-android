package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class c81 {
    public static final List a = uy.h3(null, new oy(300000, 0, 30), new oy(600000, 0, 30), new oy(600000, 5000, 28), new oy(60000, 0, 30), new oy(180000, 2000, 28), new oy(900000, 10000, 28), new oy(1800000, 0, 30));
    public static final List b;
    public static final List c;

    static {
        a81 a81Var = a81.c;
        b81 b81Var = new b81(a81Var, 1, 0);
        b81 b81Var2 = new b81(a81Var, 1, 1);
        b81 b81Var3 = new b81(a81Var, 2, 1);
        a81 a81Var2 = a81.d;
        b81 b81Var4 = new b81(a81Var2, 3, 0);
        b81 b81Var5 = new b81(a81Var2, 3, 2);
        b81 b81Var6 = new b81(a81Var2, 5, 0);
        b81 b81Var7 = new b81(a81Var2, 5, 5);
        a81 a81Var3 = a81.e;
        b = uy.h3(b81Var, b81Var2, b81Var3, b81Var4, b81Var5, b81Var6, b81Var7, new b81(a81Var3, 10, 0), new b81(a81Var3, 15, 10), new b81(a81Var3, 30, 0), new b81(a81.f, 60, 0));
        c = y8.i(a81.values());
    }

    public static ArrayList a(a81 a81Var) {
        a81Var.getClass();
        ArrayList arrayList = new ArrayList();
        for (Object obj : b) {
            if (((b81) obj).a == a81Var) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }
}
