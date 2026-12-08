package defpackage;

import android.util.SparseArray;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class vl1 {
    public static final SparseArray a = new SparseArray();
    public static final HashMap b;

    static {
        HashMap map = new HashMap();
        b = map;
        map.put(ul1.c, 0);
        map.put(ul1.d, 1);
        map.put(ul1.e, 2);
        for (ul1 ul1Var : map.keySet()) {
            a.append(((Integer) b.get(ul1Var)).intValue(), ul1Var);
        }
    }

    public static int a(ul1 ul1Var) {
        Integer num = (Integer) b.get(ul1Var);
        if (num != null) {
            return num.intValue();
        }
        n40.d(ul1Var, "PriorityMapping is missing known Priority value ");
        return 0;
    }

    public static ul1 b(int i) {
        ul1 ul1Var = (ul1) a.get(i);
        if (ul1Var != null) {
            return ul1Var;
        }
        n40.qq(vj0.nn("Unknown Priority for value ", i));
        return null;
    }
}
