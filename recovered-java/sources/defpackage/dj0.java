package defpackage;

import java.lang.reflect.InvocationTargetException;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class dj0 {
    public static final by1 b = new by1(0);
    public final /* synthetic */ ij0 a;

    public dj0(ij0 ij0Var) {
        this.a = ij0Var;
    }

    public static Class b(ClassLoader classLoader, String str) throws ClassNotFoundException {
        by1 by1Var = b;
        by1 by1Var2 = (by1) by1Var.get(classLoader);
        if (by1Var2 == null) {
            by1Var2 = new by1(0);
            by1Var.put(classLoader, by1Var2);
        }
        Class cls = (Class) by1Var2.get(str);
        if (cls != null) {
            return cls;
        }
        Class<?> cls2 = Class.forName(str, false, classLoader);
        by1Var2.put(str, cls2);
        return cls2;
    }

    public static Class c(ClassLoader classLoader, String str) {
        try {
            return b(classLoader, str);
        } catch (ClassCastException e) {
            throw new sz(ty1.mm("Unable to instantiate fragment ", str, ": make sure class is a valid subclass of Fragment"), e);
        } catch (ClassNotFoundException e2) {
            throw new sz(ty1.mm("Unable to instantiate fragment ", str, ": make sure class name exists"), e2);
        }
    }

    public final vi0 a(String str) {
        try {
            return (vi0) c(this.a.tt.ss.getClassLoader(), str).getConstructor(null).newInstance(null);
        } catch (IllegalAccessException e) {
            throw new sz(ty1.mm("Unable to instantiate fragment ", str, ": make sure class name exists, is public, and has an empty constructor that is public"), e);
        } catch (InstantiationException e2) {
            throw new sz(ty1.mm("Unable to instantiate fragment ", str, ": make sure class name exists, is public, and has an empty constructor that is public"), e2);
        } catch (NoSuchMethodException e3) {
            throw new sz(ty1.mm("Unable to instantiate fragment ", str, ": could not find Fragment constructor"), e3);
        } catch (InvocationTargetException e4) {
            throw new sz(ty1.mm("Unable to instantiate fragment ", str, ": calling Fragment constructor caused an exception"), e4);
        }
    }
}
