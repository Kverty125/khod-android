package defpackage;

import java.io.Serializable;
import java.lang.reflect.Field;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class id implements t10, y20, Serializable {
    public final t10 c;

    public id(t10 t10Var) {
        this.c = t10Var;
    }

    @Override // defpackage.y20
    public final y20 c() {
        t10 t10Var = this.c;
        if (t10Var instanceof y20) {
            return (y20) t10Var;
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5 */
    @Override // defpackage.t10
    public final void e(Object obj) {
        ?? r2 = this;
        while (true) {
            id idVar = (id) r2;
            t10 t10Var = idVar.c;
            t10Var.getClass();
            try {
                obj = idVar.kk(obj);
                if (obj == x20.c) {
                    return;
                }
            } catch (Throwable th) {
                obj = new ur1(th);
            }
            idVar.ll();
            if (!(t10Var instanceof id)) {
                t10Var.e(obj);
                return;
            }
            r2 = t10Var;
        }
    }

    public t10 jj(t10 t10Var, Object obj) {
        throw new UnsupportedOperationException("create(Any?;Continuation) has not been overridden");
    }

    public Object kk(Object obj) {
        dl2.h3(obj);
        return obj;
    }

    public void ll() {
    }

    public String toString() {
        int iIntValue;
        String strC;
        Method method;
        Object objInvoke;
        Method method2;
        Object objInvoke2;
        StringBuilder sb = new StringBuilder("Continuation at ");
        r40 r40Var = (r40) getClass().getAnnotation(r40.class);
        Object name = null;
        str = null;
        str = null;
        str = null;
        str = null;
        str = null;
        String str = null;
        name = null;
        if (r40Var != null && r40Var.v() >= 1) {
            try {
                Field declaredField = getClass().getDeclaredField("label");
                declaredField.setAccessible(true);
                Object obj = declaredField.get(this);
                Integer num = obj instanceof Integer ? (Integer) obj : null;
                iIntValue = (num != null ? num.intValue() : 0) - 1;
            } catch (Exception unused) {
                iIntValue = -1;
            }
            int i = iIntValue >= 0 ? r40Var.l()[iIntValue] : -1;
            ji2 ji2Var = o02.b;
            ji2 ji2Var2 = o02.c;
            if (ji2Var2 == null) {
                try {
                    ji2 ji2Var3 = new ji2((Object) Class.class.getDeclaredMethod("getModule", null), (Object) getClass().getClassLoader().loadClass("java.lang.Module").getDeclaredMethod("getDescriptor", null), (Object) getClass().getClassLoader().loadClass("java.lang.module.ModuleDescriptor").getDeclaredMethod("name", null), (byte) 19);
                    o02.c = ji2Var3;
                    ji2Var2 = ji2Var3;
                } catch (Exception unused2) {
                    o02.c = ji2Var;
                    ji2Var2 = ji2Var;
                }
            }
            if (ji2Var2 != ji2Var && (method = (Method) ji2Var2.d) != null && (objInvoke = method.invoke(getClass(), null)) != null && (method2 = (Method) ji2Var2.e) != null && (objInvoke2 = method2.invoke(objInvoke, null)) != null) {
                Method method3 = (Method) ji2Var2.f;
                Object objInvoke3 = method3 != null ? method3.invoke(objInvoke2, null) : null;
                if (objInvoke3 instanceof String) {
                    str = (String) objInvoke3;
                }
            }
            if (str == null) {
                strC = r40Var.c();
            } else {
                strC = str + '/' + r40Var.c();
            }
            name = new StackTraceElement(strC, r40Var.m(), r40Var.f(), i);
        }
        if (name == null) {
            name = getClass().getName();
        }
        sb.append(name);
        return sb.toString();
    }
}
