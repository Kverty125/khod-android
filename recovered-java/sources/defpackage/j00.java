package defpackage;

import java.lang.reflect.Constructor;
import java.lang.reflect.Method;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class j00 extends fj {
    public final bj rr;

    public j00(int i, bj bjVar) {
        String simpleName;
        String strG3;
        super(i);
        this.rr = bjVar;
        if (bjVar != bj.c) {
            if (i >= 1) {
                return;
            }
            n40.b(ty1.kk(i, "Buffered channel capacity must be at least 1, but ", " was specified"));
            throw null;
        }
        StringBuilder sb = new StringBuilder("This implementation does not support suspension for senders, use ");
        gx gxVarA = jq1.a(fj.class);
        Map map = gx.b;
        Class cls = gxVarA.a;
        cls.getClass();
        if (cls.isAnonymousClass()) {
            simpleName = null;
        } else if (cls.isLocalClass()) {
            String simpleName2 = cls.getSimpleName();
            Method enclosingMethod = cls.getEnclosingMethod();
            if (enclosingMethod == null) {
                Constructor<?> enclosingConstructor = cls.getEnclosingConstructor();
                if (enclosingConstructor != null) {
                    simpleName = u02.A(simpleName2, enclosingConstructor.getName() + '$', simpleName2);
                } else {
                    simpleName = u02.z(simpleName2, '$', simpleName2);
                }
            } else {
                simpleName = u02.A(simpleName2, enclosingMethod.getName() + '$', simpleName2);
            }
        } else if (cls.isArray()) {
            Class<?> componentType = cls.getComponentType();
            simpleName = (!componentType.isPrimitive() || (strG3 = dl2.g3(componentType.getName())) == null) ? null : strG3.concat("Array");
            if (simpleName == null) {
                simpleName = "Array";
            }
        } else {
            String strG4 = dl2.g3(cls.getName());
            simpleName = strG4 == null ? cls.getSimpleName() : strG4;
        }
        n40.b(ty1.pp(sb, simpleName, " instead"));
        throw null;
    }

    @Override // defpackage.fj, defpackage.dv1
    public final Object a(aq0 aq0Var, fz fzVar) throws Throwable {
        if (c2(aq0Var, true) instanceof ur) {
            throw pp();
        }
        return qc2.a;
    }

    public final Object c2(Object obj, boolean z) {
        bj bjVar = this.rr;
        bj bjVar2 = bj.e;
        qc2 qc2Var = qc2.a;
        if (bjVar == bjVar2) {
            Object objJj = super.jj(obj);
            return (!(objJj instanceof vr) || (objJj instanceof ur)) ? objJj : qc2Var;
        }
        Object obj2 = hj.d;
        xr xrVar = (xr) l9.a.getObjectVolatile(this, fj.pp);
        while (true) {
            long andIncrement = fj.d.getAndIncrement(this);
            long j = 1152921504606846975L & andIncrement;
            boolean zTt = tt(andIncrement, false);
            int i = hj.b;
            long j2 = i;
            long j3 = j / j2;
            int i2 = (int) (j % j2);
            if (xrVar.d != j3) {
                xr xrVarH = h(j3, xrVar);
                if (xrVarH != null) {
                    xrVar = xrVarH;
                } else if (zTt) {
                    return new ur(pp());
                }
            }
            int iB3 = b3(xrVar, i2, obj, j, obj2, zTt);
            if (iB3 == 0) {
                xrVar.a();
                return qc2Var;
            }
            if (iB3 != 1) {
                if (iB3 != 2) {
                    if (iB3 == 3) {
                        n40.f("unexpected");
                        return null;
                    }
                    if (iB3 == 4) {
                        if (j < oo()) {
                            xrVar.a();
                        }
                        return new ur(pp());
                    }
                    if (iB3 == 5) {
                        xrVar.a();
                    }
                } else {
                    if (zTt) {
                        xrVar.h();
                        return new ur(pp());
                    }
                    fg2 fg2Var = obj2 instanceof fg2 ? (fg2) obj2 : null;
                    if (fg2Var != null) {
                        fg2Var.a(xrVar, i2 + i);
                    }
                    e((xrVar.d * j2) + ((long) i2));
                }
            }
            return qc2Var;
        }
    }

    @Override // defpackage.fj, defpackage.dv1
    public final Object jj(Object obj) {
        return c2(obj, false);
    }

    @Override // defpackage.fj
    public final boolean ww() {
        return this.rr == bj.d;
    }
}
