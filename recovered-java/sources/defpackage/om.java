package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class om {
    public static final gq1 a = new gq1("[0-9a-f]{16}\\.cbr");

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
            if (!yq0.a((String) obj, str)) {
                arrayList.add(obj);
            }
        }
        return ty.F(64, ty.s(arrayList, str));
    }
}
