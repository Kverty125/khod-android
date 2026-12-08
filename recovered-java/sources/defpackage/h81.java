package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class h81 {
    public static final List a = vy.h3(null, new py(300000, 0, 30), new py(600000, 0, 30), new py(600000, 5000, 28), new py(60000, 0, 30), new py(180000, 2000, 28), new py(900000, 10000, 28), new py(1800000, 0, 30));
    public static final List b;
    public static final List c;

    static {
        f81 f81Var = f81.c;
        g81 g81Var = new g81(f81Var, 1, 0);
        g81 g81Var2 = new g81(f81Var, 1, 1);
        g81 g81Var3 = new g81(f81Var, 2, 1);
        f81 f81Var2 = f81.d;
        g81 g81Var4 = new g81(f81Var2, 3, 0);
        g81 g81Var5 = new g81(f81Var2, 3, 2);
        g81 g81Var6 = new g81(f81Var2, 5, 0);
        g81 g81Var7 = new g81(f81Var2, 5, 5);
        f81 f81Var3 = f81.e;
        b = vy.h3(g81Var, g81Var2, g81Var3, g81Var4, g81Var5, g81Var6, g81Var7, new g81(f81Var3, 10, 0), new g81(f81Var3, 15, 10), new g81(f81Var3, 30, 0), new g81(f81.f, 60, 0));
        c = a9.i(f81.values());
    }

    public static ArrayList a(f81 f81Var) {
        f81Var.getClass();
        ArrayList arrayList = new ArrayList();
        for (Object obj : b) {
            if (((g81) obj).a == f81Var) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }
}
