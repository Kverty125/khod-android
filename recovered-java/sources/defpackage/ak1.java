package defpackage;

import android.util.SparseArray;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ak1 {
    public static final SparseArray a = new SparseArray();
    public static final HashMap b;

    static {
        HashMap map = new HashMap();
        b = map;
        map.put(zj1.c, 0);
        map.put(zj1.d, 1);
        map.put(zj1.e, 2);
        for (zj1 zj1Var : map.keySet()) {
            a.append(((Integer) b.get(zj1Var)).intValue(), zj1Var);
        }
    }

    public static int a(zj1 zj1Var) {
        Integer num = (Integer) b.get(zj1Var);
        if (num != null) {
            return num.intValue();
        }
        e40.d(zj1Var, "PriorityMapping is missing known Priority value ");
        return 0;
    }

    public static zj1 b(int i) {
        zj1 zj1Var = (zj1) a.get(i);
        if (zj1Var != null) {
            return zj1Var;
        }
        e40.qq(in0.nn("Unknown Priority for value ", i));
        return null;
    }
}
