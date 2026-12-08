package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ne2 {
    public final y8 a;
    public final y8 b;
    public final y8 c;

    public ne2(y8 y8Var, y8 y8Var2, y8 y8Var3) {
        this.a = y8Var;
        this.b = y8Var2;
        this.c = y8Var3;
    }

    public abstract oe2 a();

    public final Class b(Class cls) throws ClassNotFoundException {
        String name = cls.getName();
        y8 y8Var = this.c;
        Class cls2 = (Class) y8Var.get(name);
        if (cls2 != null) {
            return cls2;
        }
        Class<?> cls3 = Class.forName(cls.getPackage().getName() + "." + cls.getSimpleName() + "Parcelizer", false, cls.getClassLoader());
        y8Var.put(cls.getName(), cls3);
        return cls3;
    }

    public final Method c(String str) throws NoSuchMethodException {
        y8 y8Var = this.a;
        Method method = (Method) y8Var.get(str);
        if (method != null) {
            return method;
        }
        System.currentTimeMillis();
        Method declaredMethod = Class.forName(str, true, ne2.class.getClassLoader()).getDeclaredMethod("read", ne2.class);
        y8Var.put(str, declaredMethod);
        return declaredMethod;
    }

    public final Method d(Class cls) throws NoSuchMethodException, ClassNotFoundException {
        String name = cls.getName();
        y8 y8Var = this.b;
        Method method = (Method) y8Var.get(name);
        if (method != null) {
            return method;
        }
        Class clsB = b(cls);
        System.currentTimeMillis();
        Method declaredMethod = clsB.getDeclaredMethod("write", cls, ne2.class);
        y8Var.put(cls.getName(), declaredMethod);
        return declaredMethod;
    }

    public abstract boolean e(int i);

    public final Parcelable f(Parcelable parcelable, int i) {
        if (!e(i)) {
            return parcelable;
        }
        return ((oe2) this).e.readParcelable(oe2.class.getClassLoader());
    }

    public final pe2 g() {
        String string = ((oe2) this).e.readString();
        if (string == null) {
            return null;
        }
        try {
            return (pe2) c(string).invoke(null, a());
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

    public final void ii(pe2 pe2Var) {
        if (pe2Var == null) {
            ((oe2) this).e.writeString(null);
            return;
        }
        try {
            ((oe2) this).e.writeString(b(pe2Var.getClass()).getName());
            oe2 oe2VarA = a();
            try {
                d(pe2Var.getClass()).invoke(null, pe2Var, oe2VarA);
                Parcel parcel = oe2VarA.e;
                int i = oe2VarA.ii;
                if (i >= 0) {
                    int i2 = oe2VarA.d.get(i);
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
            throw new RuntimeException(pe2Var.getClass().getSimpleName().concat(" does not have a Parcelizer"), e5);
        }
    }
}
