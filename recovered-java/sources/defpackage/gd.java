package defpackage;

import java.io.Serializable;
import java.lang.reflect.Field;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class gd implements s10, x20, Serializable {
    public final s10 c;

    public gd(s10 s10Var) {
        this.c = s10Var;
    }

    @Override // defpackage.x20
    public final x20 c() {
        s10 s10Var = this.c;
        if (s10Var instanceof x20) {
            return (x20) s10Var;
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5 */
    @Override // defpackage.s10
    public final void e(Object obj) {
        ?? r2 = this;
        while (true) {
            gd gdVar = (gd) r2;
            s10 s10Var = gdVar.c;
            s10Var.getClass();
            try {
                obj = gdVar.kk(obj);
                if (obj == w20.c) {
                    return;
                }
            } catch (Throwable th) {
                obj = new or1(th);
            }
            gdVar.ll();
            if (!(s10Var instanceof gd)) {
                s10Var.e(obj);
                return;
            }
            r2 = s10Var;
        }
    }

    public s10 jj(s10 s10Var, Object obj) {
        throw new UnsupportedOperationException("create(Any?;Continuation) has not been overridden");
    }

    public Object kk(Object obj) {
        jk2.h3(obj);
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
        q40 q40Var = (q40) getClass().getAnnotation(q40.class);
        Object name = null;
        str = null;
        str = null;
        str = null;
        str = null;
        str = null;
        String str = null;
        name = null;
        if (q40Var != null && q40Var.v() >= 1) {
            try {
                Field declaredField = getClass().getDeclaredField("label");
                declaredField.setAccessible(true);
                Object obj = declaredField.get(this);
                Integer num = obj instanceof Integer ? (Integer) obj : null;
                iIntValue = (num != null ? num.intValue() : 0) - 1;
            } catch (Exception unused) {
                iIntValue = -1;
            }
            int i = iIntValue >= 0 ? q40Var.l()[iIntValue] : -1;
            ph2 ph2Var = yz1.b;
            ph2 ph2Var2 = yz1.c;
            if (ph2Var2 == null) {
                try {
                    ph2 ph2Var3 = new ph2((Object) Class.class.getDeclaredMethod("getModule", null), (Object) getClass().getClassLoader().loadClass("java.lang.Module").getDeclaredMethod("getDescriptor", null), (Object) getClass().getClassLoader().loadClass("java.lang.module.ModuleDescriptor").getDeclaredMethod("name", null), (byte) 19);
                    yz1.c = ph2Var3;
                    ph2Var2 = ph2Var3;
                } catch (Exception unused2) {
                    yz1.c = ph2Var;
                    ph2Var2 = ph2Var;
                }
            }
            if (ph2Var2 != ph2Var && (method = (Method) ph2Var2.d) != null && (objInvoke = method.invoke(getClass(), null)) != null && (method2 = (Method) ph2Var2.e) != null && (objInvoke2 = method2.invoke(objInvoke, null)) != null) {
                Method method3 = (Method) ph2Var2.f;
                Object objInvoke3 = method3 != null ? method3.invoke(objInvoke2, null) : null;
                if (objInvoke3 instanceof String) {
                    str = (String) objInvoke3;
                }
            }
            if (str == null) {
                strC = q40Var.c();
            } else {
                strC = str + '/' + q40Var.c();
            }
            name = new StackTraceElement(strC, q40Var.m(), q40Var.f(), i);
        }
        if (name == null) {
            name = getClass().getName();
        }
        sb.append(name);
        return sb.toString();
    }
}
