package defpackage;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ax {
    public final HashMap a = new HashMap();
    public final HashMap b;

    public ax(HashMap map) {
        this.b = map;
        for (Map.Entry entry : map.entrySet()) {
            lt0 lt0Var = (lt0) entry.getValue();
            List arrayList = (List) this.a.get(lt0Var);
            if (arrayList == null) {
                arrayList = new ArrayList();
                this.a.put(lt0Var, arrayList);
            }
            arrayList.add((bx) entry.getKey());
        }
    }

    public static void a(List list, tt0 tt0Var, lt0 lt0Var, Object obj) {
        if (list != null) {
            for (int size = list.size() - 1; size >= 0; size--) {
                bx bxVar = (bx) list.get(size);
                Method method = bxVar.b;
                try {
                    byte b = bxVar.a;
                    if (b == 0) {
                        method.invoke(obj, null);
                    } else if (b == 1) {
                        method.invoke(obj, tt0Var);
                    } else if (b == 2) {
                        method.invoke(obj, tt0Var, lt0Var);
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
