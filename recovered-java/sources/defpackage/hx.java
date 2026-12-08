package defpackage;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class hx {
    public final HashMap a = new HashMap();
    public final HashMap b;

    public hx(HashMap map) {
        this.b = map;
        for (Map.Entry entry : map.entrySet()) {
            du0 du0Var = (du0) entry.getValue();
            List arrayList = (List) this.a.get(du0Var);
            if (arrayList == null) {
                arrayList = new ArrayList();
                this.a.put(du0Var, arrayList);
            }
            arrayList.add((ix) entry.getKey());
        }
    }

    public static void a(List list, lu0 lu0Var, du0 du0Var, Object obj) {
        if (list != null) {
            for (int size = list.size() - 1; size >= 0; size--) {
                ix ixVar = (ix) list.get(size);
                Method method = ixVar.b;
                try {
                    byte b = ixVar.a;
                    if (b == 0) {
                        method.invoke(obj, null);
                    } else if (b == 1) {
                        method.invoke(obj, lu0Var);
                    } else if (b == 2) {
                        method.invoke(obj, lu0Var, du0Var);
                    }
                } catch (IllegalAccessException e) {
                    throw new RuntimeException(e);
                } catch (InvocationTargetException e2) {
                    throw new RuntimeException("Failed to call observer method", e2.getCause());
                }
            }
        }
    }
}
