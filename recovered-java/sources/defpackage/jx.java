package defpackage;

import java.lang.reflect.Method;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class jx {
    public static final jx c = new jx();
    public final HashMap a = new HashMap();
    public final HashMap b = new HashMap();

    public static void b(HashMap map, ix ixVar, du0 du0Var, Class cls) {
        du0 du0Var2 = (du0) map.get(ixVar);
        if (du0Var2 == null) {
            map.put(ixVar, du0Var);
            return;
        }
        if (du0Var == du0Var2) {
            return;
        }
        throw new IllegalArgumentException("Method " + ixVar.b.getName() + " in " + cls.getName() + " already declared with different @OnLifecycleEvent value: previous value " + du0Var2 + ", new value " + du0Var);
    }

    public final hx a(Class cls, Method[] methodArr) {
        int i;
        Class superclass = cls.getSuperclass();
        HashMap map = new HashMap();
        HashMap map2 = this.a;
        if (superclass != null) {
            hx hxVarA = (hx) map2.get(superclass);
            if (hxVarA == null) {
                hxVarA = a(superclass, null);
            }
            map.putAll(hxVarA.b);
        }
        for (Class<?> cls2 : cls.getInterfaces()) {
            hx hxVarA2 = (hx) map2.get(cls2);
            if (hxVarA2 == null) {
                hxVarA2 = a(cls2, null);
            }
            for (Map.Entry entry : hxVarA2.b.entrySet()) {
                b(map, (ix) entry.getKey(), (du0) entry.getValue(), cls);
            }
        }
        if (methodArr == null) {
            try {
                methodArr = cls.getDeclaredMethods();
            } catch (NoClassDefFoundError e) {
                throw new IllegalArgumentException("The observer class has some methods that use newer APIs which are not available in the current OS version. Lifecycles cannot access even other methods so you should make sure that your observer classes only access framework classes that are available in your min API level OR use lifecycle:compiler annotation processor.", e);
            }
        }
        boolean z = false;
        for (Method method : methodArr) {
            zd1 zd1Var = (zd1) method.getAnnotation(zd1.class);
            if (zd1Var != null) {
                Class<?>[] parameterTypes = method.getParameterTypes();
                if (parameterTypes.length <= 0) {
                    i = 0;
                } else {
                    if (!lu0.class.isAssignableFrom(parameterTypes[0])) {
                        n40.qq("invalid parameter type. Must be one and instanceof LifecycleOwner");
                        return null;
                    }
                    i = 1;
                }
                du0 du0VarValue = zd1Var.value();
                if (parameterTypes.length > 1) {
                    if (!du0.class.isAssignableFrom(parameterTypes[1])) {
                        n40.qq("invalid parameter type. second arg must be an event");
                        return null;
                    }
                    if (du0VarValue != du0.ON_ANY) {
                        n40.qq("Second arg is supported only for ON_ANY value");
                        return null;
                    }
                    i = 2;
                }
                if (parameterTypes.length > 2) {
                    n40.qq("cannot have more than 2 params");
                    return null;
                }
                b(map, new ix(i, method), du0VarValue, cls);
                z = true;
            }
        }
        hx hxVar = new hx(map);
        map2.put(cls, hxVar);
        this.b.put(cls, Boolean.valueOf(z));
        return hxVar;
    }
}
