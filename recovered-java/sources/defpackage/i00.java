package defpackage;

import java.lang.reflect.Constructor;
import java.lang.reflect.Method;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class i00 extends dj {
    public final zi rr;

    public i00(int i, zi ziVar) {
        String simpleName;
        String strG3;
        super(i);
        this.rr = ziVar;
        if (ziVar != zi.c) {
            if (i >= 1) {
                return;
            }
            m40.b(fy1.kk(i, "Buffered channel capacity must be at least 1, but ", " was specified"));
            throw null;
        }
        StringBuilder sb = new StringBuilder("This implementation does not support suspension for senders, use ");
        fx fxVarA = dq1.a(dj.class);
        Map map = fx.b;
        Class cls = fxVarA.a;
        cls.getClass();
        if (cls.isAnonymousClass()) {
            simpleName = null;
        } else if (cls.isLocalClass()) {
            String simpleName2 = cls.getSimpleName();
            Method enclosingMethod = cls.getEnclosingMethod();
            if (enclosingMethod == null) {
                Constructor<?> enclosingConstructor = cls.getEnclosingConstructor();
                if (enclosingConstructor != null) {
                    simpleName = e02.A(simpleName2, enclosingConstructor.getName() + '$', simpleName2);
                } else {
                    simpleName = e02.z(simpleName2, '$', simpleName2);
                }
            } else {
                simpleName = e02.A(simpleName2, enclosingMethod.getName() + '$', simpleName2);
            }
        } else if (cls.isArray()) {
            Class<?> componentType = cls.getComponentType();
            simpleName = (!componentType.isPrimitive() || (strG3 = jk2.g3(componentType.getName())) == null) ? null : strG3.concat("Array");
            if (simpleName == null) {
                simpleName = "Array";
            }
        } else {
            String strG4 = jk2.g3(cls.getName());
            simpleName = strG4 == null ? cls.getSimpleName() : strG4;
        }
        m40.b(fy1.pp(sb, simpleName, " instead"));
        throw null;
    }

    @Override // defpackage.dj, defpackage.wu1
    public final Object a(zp0 zp0Var, ez ezVar) throws Throwable {
        if (c2(zp0Var, true) instanceof sr) {
            throw pp();
        }
        return zb2.a;
    }

    public final Object c2(Object obj, boolean z) {
        zi ziVar = this.rr;
        zi ziVar2 = zi.e;
        zb2 zb2Var = zb2.a;
        if (ziVar == ziVar2) {
            Object objJj = super.jj(obj);
            return (!(objJj instanceof tr) || (objJj instanceof sr)) ? objJj : zb2Var;
        }
        Object obj2 = fj.d;
        vr vrVar = (vr) j9.a.getObjectVolatile(this, dj.pp);
        while (true) {
            long andIncrement = dj.d.getAndIncrement(this);
            long j = 1152921504606846975L & andIncrement;
            boolean zTt = tt(andIncrement, false);
            int i = fj.b;
            long j2 = i;
            long j3 = j / j2;
            int i2 = (int) (j % j2);
            if (vrVar.d != j3) {
                vr vrVarH = h(j3, vrVar);
                if (vrVarH != null) {
                    vrVar = vrVarH;
                } else if (zTt) {
                    return new sr(pp());
                }
            }
            int iB3 = b3(vrVar, i2, obj, j, obj2, zTt);
            if (iB3 == 0) {
                vrVar.a();
                return zb2Var;
            }
            if (iB3 != 1) {
                if (iB3 != 2) {
                    if (iB3 == 3) {
                        m40.f("unexpected");
                        return null;
                    }
                    if (iB3 == 4) {
                        if (j < oo()) {
                            vrVar.a();
                        }
                        return new sr(pp());
                    }
                    if (iB3 == 5) {
                        vrVar.a();
                    }
                } else {
                    if (zTt) {
                        vrVar.h();
                        return new sr(pp());
                    }
                    lf2 lf2Var = obj2 instanceof lf2 ? (lf2) obj2 : null;
                    if (lf2Var != null) {
                        lf2Var.a(vrVar, i2 + i);
                    }
                    e((vrVar.d * j2) + ((long) i2));
                }
            }
            return zb2Var;
        }
    }

    @Override // defpackage.dj, defpackage.wu1
    public final Object jj(Object obj) {
        return c2(obj, false);
    }

    @Override // defpackage.dj
    public final boolean ww() {
        return this.rr == zi.d;
    }
}
