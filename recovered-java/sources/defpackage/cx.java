package defpackage;

import java.lang.reflect.Method;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class cx {
    public static final cx c = new cx();
    public final HashMap a = new HashMap();
    public final HashMap b = new HashMap();

    public static void b(HashMap map, bx bxVar, lt0 lt0Var, Class cls) {
        lt0 lt0Var2 = (lt0) map.get(bxVar);
        if (lt0Var2 == null) {
            map.put(bxVar, lt0Var);
            return;
        }
        if (lt0Var == lt0Var2) {
            return;
        }
        throw new IllegalArgumentException("Method " + bxVar.b.getName() + " in " + cls.getName() + " already declared with different @OnLifecycleEvent value: previous value " + lt0Var2 + ", new value " + lt0Var);
    }

    public final ax a(Class cls, Method[] methodArr) {
        int i;
        Class superclass = cls.getSuperclass();
        HashMap map = new HashMap();
        HashMap map2 = this.a;
        if (superclass != null) {
            ax axVarA = (ax) map2.get(superclass);
            if (axVarA == null) {
                axVarA = a(superclass, null);
            }
            map.putAll(axVarA.b);
        }
        for (Class<?> cls2 : cls.getInterfaces()) {
            ax axVarA2 = (ax) map2.get(cls2);
            if (axVarA2 == null) {
                axVarA2 = a(cls2, null);
            }
            for (Map.Entry entry : axVarA2.b.entrySet()) {
                b(map, (bx) entry.getKey(), (lt0) entry.getValue(), cls);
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
            qc1 qc1Var = (qc1) method.getAnnotation(qc1.class);
            if (qc1Var != null) {
                Class<?>[] parameterTypes = method.getParameterTypes();
                if (parameterTypes.length <= 0) {
                    i = 0;
                } else {
                    if (!tt0.class.isAssignableFrom(parameterTypes[0])) {
                        e40.qq("invalid parameter type. Must be one and instanceof LifecycleOwner");
                        return null;
                    }
                    i = 1;
                }
                lt0 lt0VarValue = qc1Var.value();
                if (parameterTypes.length > 1) {
                    if (!lt0.class.isAssignableFrom(parameterTypes[1])) {
                        e40.qq("invalid parameter type. second arg must be an event");
                        return null;
                    }
                    if (lt0VarValue != lt0.ON_ANY) {
                        e40.qq("Second arg is supported only for ON_ANY value");
                        return null;
                    }
                    i = 2;
                }
                if (parameterTypes.length > 2) {
                    e40.qq("cannot have more than 2 params");
                    return null;
                }
                b(map, new bx(i, method), lt0VarValue, cls);
                z = true;
            }
        }
        ax axVar = new ax(map);
        map2.put(cls, axVar);
        this.b.put(cls, Boolean.valueOf(z));
        return axVar;
    }
}
