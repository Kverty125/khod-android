package defpackage;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class bd0 {
    public static final LinkedHashMap a;

    static {
        int i;
        int iMin;
        tq0 tq0Var = new tq0(1, 18, 1);
        int iG3 = b11.g3(wy.j1(tq0Var, 10));
        if (iG3 < 16) {
            iG3 = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iG3);
        Iterator it = tq0Var.iterator();
        while (true) {
            sq0 sq0Var = (sq0) it;
            if (!sq0Var.e) {
                a = linkedHashMap;
                return;
            }
            Object next = sq0Var.next();
            int iIntValue = ((Number) next).intValue();
            List list = qj.a;
            Integer numSs = qj.ss(qj.f(), iIntValue);
            if (numSs != null) {
                iMin = numSs.intValue();
            } else {
                int i2 = iIntValue - 1;
                int[] iArr = ao2.d;
                if (i2 <= 12) {
                    i = iArr[a51.jj(i2, 1, 12) - 1];
                } else {
                    i = ((iIntValue - 13) * 40) + iArr[11];
                }
                iMin = Math.min(i, ao2.c[34]);
            }
            linkedHashMap.put(next, String.valueOf(ao2.h1(iMin)));
        }
    }

    public static List a(String str, String str2, int i, String str3, String str4, boolean z, boolean z2, String str5) {
        str.getClass();
        str4.getClass();
        return vy.h3(new dh1("target", "engine_setup"), new dh1("platform", str), new dh1("engine", u02.F(str2, 24)), new dh1("level", Integer.valueOf(i)), new dh1("elo", str3), new dh1("style", u02.F(str4, 40)), new dh1("auto", Boolean.valueOf(z)), new dh1("premium", Boolean.valueOf(z2)), new dh1("net", str5), new dh1("where", "engine"));
    }
}
