package defpackage;

import java.lang.reflect.Method;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ix {
    public static final ix c = new ix();
    public final HashMap a = new HashMap();
    public final HashMap b = new HashMap();

    public static void b(HashMap map, hx hxVar, au0 au0Var, Class cls) {
        au0 au0Var2 = (au0) map.get(hxVar);
        if (au0Var2 == null) {
            map.put(hxVar, au0Var);
            return;
        }
        if (au0Var == au0Var2) {
            return;
        }
        throw new IllegalArgumentException("Method " + hxVar.b.getName() + " in " + cls.getName() + " already declared with different @OnLifecycleEvent value: previous value " + au0Var2 + ", new value " + au0Var);
    }

    public final gx a(Class cls, Method[] methodArr) {
        int i;
        Class superclass = cls.getSuperclass();
        HashMap map = new HashMap();
        HashMap map2 = this.a;
        if (superclass != null) {
            gx gxVarA = (gx) map2.get(superclass);
            if (gxVarA == null) {
                gxVarA = a(superclass, null);
            }
            map.putAll(gxVarA.b);
        }
        for (Class<?> cls2 : cls.getInterfaces()) {
            gx gxVarA2 = (gx) map2.get(cls2);
            if (gxVarA2 == null) {
                gxVarA2 = a(cls2, null);
            }
            for (Map.Entry entry : gxVarA2.b.entrySet()) {
                b(map, (hx) entry.getKey(), (au0) entry.getValue(), cls);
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
            ud1 ud1Var = (ud1) method.getAnnotation(ud1.class);
            if (ud1Var != null) {
                Class<?>[] parameterTypes = method.getParameterTypes();
                if (parameterTypes.length <= 0) {
                    i = 0;
                } else {
                    if (!iu0.class.isAssignableFrom(parameterTypes[0])) {
                        m40.qq("invalid parameter type. Must be one and instanceof LifecycleOwner");
                        return null;
                    }
                    i = 1;
                }
                au0 au0VarValue = ud1Var.value();
                if (parameterTypes.length > 1) {
                    if (!au0.class.isAssignableFrom(parameterTypes[1])) {
                        m40.qq("invalid parameter type. second arg must be an event");
                        return null;
                    }
                    if (au0VarValue != au0.ON_ANY) {
                        m40.qq("Second arg is supported only for ON_ANY value");
                        return null;
                    }
                    i = 2;
                }
                if (parameterTypes.length > 2) {
                    m40.qq("cannot have more than 2 params");
                    return null;
                }
                b(map, new hx(i, method), au0VarValue, cls);
                z = true;
            }
        }
        gx gxVar = new gx(map);
        map2.put(cls, gxVar);
        this.b.put(cls, Boolean.valueOf(z));
        return gxVar;
    }
}
