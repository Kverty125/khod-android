package defpackage;

import java.io.Serializable;
import java.lang.reflect.Field;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class gd implements m10, p20, Serializable {
    public final m10 c;

    public gd(m10 m10Var) {
        this.c = m10Var;
    }

    @Override // defpackage.p20
    public final p20 c() {
        m10 m10Var = this.c;
        if (m10Var instanceof p20) {
            return (p20) m10Var;
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5 */
    @Override // defpackage.m10
    public final void e(Object obj) {
        ?? r2 = this;
        while (true) {
            gd gdVar = (gd) r2;
            m10 m10Var = gdVar.c;
            m10Var.getClass();
            try {
                obj = gdVar.kk(obj);
                if (obj == o20.c) {
                    return;
                }
            } catch (Throwable th) {
                obj = new yp1(th);
            }
            gdVar.ll();
            if (!(m10Var instanceof gd)) {
                m10Var.e(obj);
                return;
            }
            r2 = m10Var;
        }
    }

    public m10 jj(m10 m10Var, Object obj) {
        throw new UnsupportedOperationException("create(Any?;Continuation) has not been overridden");
    }

    public Object kk(Object obj) throws Throwable {
        iq0.d2(obj);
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
        i40 i40Var = (i40) getClass().getAnnotation(i40.class);
        Object name = null;
        str = null;
        str = null;
        str = null;
        str = null;
        str = null;
        String str = null;
        name = null;
        if (i40Var != null && i40Var.v() >= 1) {
            try {
                Field declaredField = getClass().getDeclaredField("label");
                declaredField.setAccessible(true);
                Object obj = declaredField.get(this);
                Integer num = obj instanceof Integer ? (Integer) obj : null;
                iIntValue = (num != null ? num.intValue() : 0) - 1;
            } catch (Exception unused) {
                iIntValue = -1;
            }
            int i = iIntValue >= 0 ? i40Var.l()[iIntValue] : -1;
            rf2 rf2Var = rm1.b;
            rf2 rf2Var2 = rm1.c;
            if (rf2Var2 == null) {
                try {
                    rf2 rf2Var3 = new rf2((Object) Class.class.getDeclaredMethod("getModule", null), (Object) getClass().getClassLoader().loadClass("java.lang.Module").getDeclaredMethod("getDescriptor", null), (Object) getClass().getClassLoader().loadClass("java.lang.module.ModuleDescriptor").getDeclaredMethod("name", null), (byte) 19);
                    rm1.c = rf2Var3;
                    rf2Var2 = rf2Var3;
                } catch (Exception unused2) {
                    rm1.c = rf2Var;
                    rf2Var2 = rf2Var;
                }
            }
            if (rf2Var2 != rf2Var && (method = (Method) rf2Var2.d) != null && (objInvoke = method.invoke(getClass(), null)) != null && (method2 = (Method) rf2Var2.e) != null && (objInvoke2 = method2.invoke(objInvoke, null)) != null) {
                Method method3 = (Method) rf2Var2.f;
                Object objInvoke3 = method3 != null ? method3.invoke(objInvoke2, null) : null;
                if (objInvoke3 instanceof String) {
                    str = (String) objInvoke3;
                }
            }
            if (str == null) {
                strC = i40Var.c();
            } else {
                strC = str + '/' + i40Var.c();
            }
            name = new StackTraceElement(strC, i40Var.m(), i40Var.f(), i);
        }
        if (name == null) {
            name = getClass().getName();
        }
        sb.append(name);
        return sb.toString();
    }
}
