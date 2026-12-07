package defpackage;

import java.lang.reflect.InvocationTargetException;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class cj0 {
    public static final nx1 b = new nx1(0);
    public final /* synthetic */ hj0 a;

    public cj0(hj0 hj0Var) {
        this.a = hj0Var;
    }

    public static Class b(ClassLoader classLoader, String str) throws ClassNotFoundException {
        nx1 nx1Var = b;
        nx1 nx1Var2 = (nx1) nx1Var.get(classLoader);
        if (nx1Var2 == null) {
            nx1Var2 = new nx1(0);
            nx1Var.put(classLoader, nx1Var2);
        }
        Class cls = (Class) nx1Var2.get(str);
        if (cls != null) {
            return cls;
        }
        Class<?> cls2 = Class.forName(str, false, classLoader);
        nx1Var2.put(str, cls2);
        return cls2;
    }

    public static Class c(ClassLoader classLoader, String str) {
        try {
            return b(classLoader, str);
        } catch (ClassCastException e) {
            throw new rz(fy1.mm("Unable to instantiate fragment ", str, ": make sure class is a valid subclass of Fragment"), e);
        } catch (ClassNotFoundException e2) {
            throw new rz(fy1.mm("Unable to instantiate fragment ", str, ": make sure class name exists"), e2);
        }
    }

    public final ui0 a(String str) {
        try {
            return (ui0) c(this.a.tt.ss.getClassLoader(), str).getConstructor(null).newInstance(null);
        } catch (IllegalAccessException e) {
            throw new rz(fy1.mm("Unable to instantiate fragment ", str, ": make sure class name exists, is public, and has an empty constructor that is public"), e);
        } catch (InstantiationException e2) {
            throw new rz(fy1.mm("Unable to instantiate fragment ", str, ": make sure class name exists, is public, and has an empty constructor that is public"), e2);
        } catch (NoSuchMethodException e3) {
            throw new rz(fy1.mm("Unable to instantiate fragment ", str, ": could not find Fragment constructor"), e3);
        } catch (InvocationTargetException e4) {
            throw new rz(fy1.mm("Unable to instantiate fragment ", str, ": calling Fragment constructor caused an exception"), e4);
        }
    }
}
