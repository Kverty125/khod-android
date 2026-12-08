package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class qm {
    public static final mq1 a = new mq1("[0-9a-f]{16}\\.cbr");

    public static double a(int[] iArr, int[] iArr2) {
        iArr2.getClass();
        if (iArr.length < 6 || iArr2.length < 6) {
            return Double.MAX_VALUE;
        }
        int iAbs = 0;
        for (int i = 0; i < 6; i++) {
            iAbs += Math.abs(iArr[i] - iArr2[i]);
        }
        return ((double) iAbs) / 6.0d;
    }

    public static List b(String str, List list) {
        list.getClass();
        str.getClass();
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!zq0.a((String) obj, str)) {
                arrayList.add(obj);
            }
        }
        return uy.F(64, uy.s(arrayList, str));
    }
}
