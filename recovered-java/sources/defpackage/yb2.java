package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class yb2 {
    public final w8 a;
    public final w8 b;
    public final w8 c;

    public yb2(w8 w8Var, w8 w8Var2, w8 w8Var3) {
        this.a = w8Var;
        this.b = w8Var2;
        this.c = w8Var3;
    }

    public abstract zb2 a();

    public final Class b(Class cls) throws ClassNotFoundException {
        String name = cls.getName();
        w8 w8Var = this.c;
        Class cls2 = (Class) w8Var.get(name);
        if (cls2 != null) {
            return cls2;
        }
        Class<?> cls3 = Class.forName(cls.getPackage().getName() + "." + cls.getSimpleName() + "Parcelizer", false, cls.getClassLoader());
        w8Var.put(cls.getName(), cls3);
        return cls3;
    }

    public final Method c(String str) throws NoSuchMethodException {
        w8 w8Var = this.a;
        Method method = (Method) w8Var.get(str);
        if (method != null) {
            return method;
        }
        System.currentTimeMillis();
        Method declaredMethod = Class.forName(str, true, yb2.class.getClassLoader()).getDeclaredMethod("read", yb2.class);
        w8Var.put(str, declaredMethod);
        return declaredMethod;
    }

    public final Method d(Class cls) throws NoSuchMethodException, ClassNotFoundException {
        String name = cls.getName();
        w8 w8Var = this.b;
        Method method = (Method) w8Var.get(name);
        if (method != null) {
            return method;
        }
        Class clsB = b(cls);
        System.currentTimeMillis();
        Method declaredMethod = clsB.getDeclaredMethod("write", cls, yb2.class);
        w8Var.put(cls.getName(), declaredMethod);
        return declaredMethod;
    }

    public abstract boolean e(int i);

    public final Parcelable f(Parcelable parcelable, int i) {
        if (!e(i)) {
            return parcelable;
        }
        return ((zb2) this).e.readParcelable(zb2.class.getClassLoader());
    }

    public final ac2 g() {
        String string = ((zb2) this).e.readString();
        if (string == null) {
            return null;
        }
        try {
            return (ac2) c(string).invoke(null, a());
        } catch (ClassNotFoundException e) {
            throw new RuntimeException("VersionedParcel encountered ClassNotFoundException", e);
        } catch (IllegalAccessException e2) {
            throw new RuntimeException("VersionedParcel encountered IllegalAccessException", e2);
        } catch (NoSuchMethodException e3) {
            throw new RuntimeException("VersionedParcel encountered NoSuchMethodException", e3);
        } catch (InvocationTargetException e4) {
            if (e4.getCause() instanceof RuntimeException) {
                throw ((RuntimeException) e4.getCause());
            }
            throw new RuntimeException("VersionedParcel encountered InvocationTargetException", e4);
        }
    }

    public abstract void h(int i);

    public final void ii(ac2 ac2Var) {
        if (ac2Var == null) {
            ((zb2) this).e.writeString(null);
            return;
        }
        try {
            ((zb2) this).e.writeString(b(ac2Var.getClass()).getName());
            zb2 zb2VarA = a();
            try {
                d(ac2Var.getClass()).invoke(null, ac2Var, zb2VarA);
                Parcel parcel = zb2VarA.e;
                int i = zb2VarA.ii;
                if (i >= 0) {
                    int i2 = zb2VarA.d.get(i);
                    int iDataPosition = parcel.dataPosition();
                    parcel.setDataPosition(i2);
                    parcel.writeInt(iDataPosition - i2);
                    parcel.setDataPosition(iDataPosition);
                }
            } catch (ClassNotFoundException e) {
                throw new RuntimeException("VersionedParcel encountered ClassNotFoundException", e);
            } catch (IllegalAccessException e2) {
                throw new RuntimeException("VersionedParcel encountered IllegalAccessException", e2);
            } catch (NoSuchMethodException e3) {
                throw new RuntimeException("VersionedParcel encountered NoSuchMethodException", e3);
            } catch (InvocationTargetException e4) {
                if (!(e4.getCause() instanceof RuntimeException)) {
                    throw new RuntimeException("VersionedParcel encountered InvocationTargetException", e4);
                }
                throw ((RuntimeException) e4.getCause());
            }
        } catch (ClassNotFoundException e5) {
            throw new RuntimeException(ac2Var.getClass().getSimpleName().concat(" does not have a Parcelizer"), e5);
        }
    }
}
