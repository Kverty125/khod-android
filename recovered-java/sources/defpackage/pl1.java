package defpackage;

import android.util.SparseArray;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class pl1 {
    public static final SparseArray a = new SparseArray();
    public static final HashMap b;

    static {
        HashMap map = new HashMap();
        b = map;
        map.put(ol1.c, 0);
        map.put(ol1.d, 1);
        map.put(ol1.e, 2);
        for (ol1 ol1Var : map.keySet()) {
            a.append(((Integer) b.get(ol1Var)).intValue(), ol1Var);
        }
    }

    public static int a(ol1 ol1Var) {
        Integer num = (Integer) b.get(ol1Var);
        if (num != null) {
            return num.intValue();
        }
        m40.d(ol1Var, "PriorityMapping is missing known Priority value ");
        return 0;
    }

    public static ol1 b(int i) {
        ol1 ol1Var = (ol1) a.get(i);
        if (ol1Var != null) {
            return ol1Var;
        }
        m40.qq(uj0.nn("Unknown Priority for value ", i));
        return null;
    }
}
