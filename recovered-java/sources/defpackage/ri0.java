package defpackage;

import java.lang.reflect.InvocationTargetException;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ri0 {
    public static final wv1 b = new wv1(0);
    public final /* synthetic */ wi0 a;

    public ri0(wi0 wi0Var) {
        this.a = wi0Var;
    }

    public static Class b(ClassLoader classLoader, String str) throws ClassNotFoundException {
        wv1 wv1Var = b;
        wv1 wv1Var2 = (wv1) wv1Var.get(classLoader);
        if (wv1Var2 == null) {
            wv1Var2 = new wv1(0);
            wv1Var.put(classLoader, wv1Var2);
        }
        Class cls = (Class) wv1Var2.get(str);
        if (cls != null) {
            return cls;
        }
        Class<?> cls2 = Class.forName(str, false, classLoader);
        wv1Var2.put(str, cls2);
        return cls2;
    }

    public static Class c(ClassLoader classLoader, String str) {
        try {
            return b(classLoader, str);
        } catch (ClassCastException e) {
            throw new lz(ow1.oo("Unable to instantiate fragment ", str, ": make sure class is a valid subclass of Fragment"), e);
        } catch (ClassNotFoundException e2) {
            throw new lz(ow1.oo("Unable to instantiate fragment ", str, ": make sure class name exists"), e2);
        }
    }

    public final ji0 a(String str) {
        try {
            return (ji0) c(this.a.tt.tt.getClassLoader(), str).getConstructor(null).newInstance(null);
        } catch (IllegalAccessException e) {
            throw new lz(ow1.oo("Unable to instantiate fragment ", str, ": make sure class name exists, is public, and has an empty constructor that is public"), e);
        } catch (InstantiationException e2) {
            throw new lz(ow1.oo("Unable to instantiate fragment ", str, ": make sure class name exists, is public, and has an empty constructor that is public"), e2);
        } catch (NoSuchMethodException e3) {
            throw new lz(ow1.oo("Unable to instantiate fragment ", str, ": could not find Fragment constructor"), e3);
        } catch (InvocationTargetException e4) {
            throw new lz(ow1.oo("Unable to instantiate fragment ", str, ": calling Fragment constructor caused an exception"), e4);
        }
    }
}
