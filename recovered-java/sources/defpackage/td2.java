package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class td2 {
    public final w8 a;
    public final w8 b;
    public final w8 c;

    public td2(w8 w8Var, w8 w8Var2, w8 w8Var3) {
        this.a = w8Var;
        this.b = w8Var2;
        this.c = w8Var3;
    }

    public abstract ud2 a();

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
        Method declaredMethod = Class.forName(str, true, td2.class.getClassLoader()).getDeclaredMethod("read", td2.class);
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
        Method declaredMethod = clsB.getDeclaredMethod("write", cls, td2.class);
        w8Var.put(cls.getName(), declaredMethod);
        return declaredMethod;
    }

    public abstract boolean e(int i);

    public final Parcelable f(Parcelable parcelable, int i) {
        if (!e(i)) {
            return parcelable;
        }
        return ((ud2) this).e.readParcelable(ud2.class.getClassLoader());
    }

    public final vd2 g() {
        String string = ((ud2) this).e.readString();
        if (string == null) {
            return null;
        }
        try {
            return (vd2) c(string).invoke(null, a());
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

    public final void ii(vd2 vd2Var) {
        if (vd2Var == null) {
            ((ud2) this).e.writeString(null);
            return;
        }
        try {
            ((ud2) this).e.writeString(b(vd2Var.getClass()).getName());
            ud2 ud2VarA = a();
            try {
                d(vd2Var.getClass()).invoke(null, vd2Var, ud2VarA);
                Parcel parcel = ud2VarA.e;
                int i = ud2VarA.ii;
                if (i >= 0) {
                    int i2 = ud2VarA.d.get(i);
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
            throw new RuntimeException(vd2Var.getClass().getSimpleName().concat(" does not have a Parcelizer"), e5);
        }
    }
}
