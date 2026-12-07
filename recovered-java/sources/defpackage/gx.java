package defpackage;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class gx {
    public final HashMap a = new HashMap();
    public final HashMap b;

    public gx(HashMap map) {
        this.b = map;
        for (Map.Entry entry : map.entrySet()) {
            au0 au0Var = (au0) entry.getValue();
            List arrayList = (List) this.a.get(au0Var);
            if (arrayList == null) {
                arrayList = new ArrayList();
                this.a.put(au0Var, arrayList);
            }
            arrayList.add((hx) entry.getKey());
        }
    }

    public static void a(List list, iu0 iu0Var, au0 au0Var, Object obj) {
        if (list != null) {
            for (int size = list.size() - 1; size >= 0; size--) {
                hx hxVar = (hx) list.get(size);
                Method method = hxVar.b;
                try {
                    byte b = hxVar.a;
                    if (b == 0) {
                        method.invoke(obj, null);
                    } else if (b == 1) {
                        method.invoke(obj, iu0Var);
                    } else if (b == 2) {
                        method.invoke(obj, iu0Var, au0Var);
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
