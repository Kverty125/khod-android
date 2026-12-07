package defpackage;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ad0 {
    public static final LinkedHashMap a;

    static {
        int i;
        int iMin;
        sq0 sq0Var = new sq0(1, 18, 1);
        int iG3 = x01.g3(vy.j1(sq0Var, 10));
        if (iG3 < 16) {
            iG3 = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iG3);
        Iterator it = sq0Var.iterator();
        while (true) {
            rq0 rq0Var = (rq0) it;
            if (!rq0Var.e) {
                a = linkedHashMap;
                return;
            }
            Object next = rq0Var.next();
            int iIntValue = ((Number) next).intValue();
            List list = oj.a;
            Integer numSs = oj.ss(oj.f(), iIntValue);
            if (numSs != null) {
                iMin = numSs.intValue();
            } else {
                int i2 = iIntValue - 1;
                int[] iArr = gn2.d;
                if (i2 <= 12) {
                    i = iArr[v41.jj(i2, 1, 12) - 1];
                } else {
                    i = ((iIntValue - 13) * 40) + iArr[11];
                }
                iMin = Math.min(i, gn2.c[34]);
            }
            linkedHashMap.put(next, String.valueOf(gn2.h1(iMin)));
        }
    }

    public static List a(String str, String str2, int i, String str3, String str4, boolean z, boolean z2, String str5) {
        str.getClass();
        str4.getClass();
        return uy.h3(new yg1("target", "engine_setup"), new yg1("platform", str), new yg1("engine", e02.F(str2, 24)), new yg1("level", Integer.valueOf(i)), new yg1("elo", str3), new yg1("style", e02.F(str4, 40)), new yg1("auto", Boolean.valueOf(z)), new yg1("premium", Boolean.valueOf(z2)), new yg1("net", str5), new yg1("where", "engine"));
    }
}
