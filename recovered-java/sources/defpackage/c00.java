package defpackage;

import java.lang.reflect.Constructor;
import java.lang.reflect.Method;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class c00 extends xi {
    public final ti rr;

    public c00(int i, ti tiVar) {
        String simpleName;
        String strI0;
        super(i);
        this.rr = tiVar;
        if (tiVar != ti.c) {
            if (i >= 1) {
                return;
            }
            e40.b(ow1.mm(i, "Buffered channel capacity must be at least 1, but ", " was specified"));
            throw null;
        }
        StringBuilder sb = new StringBuilder("This implementation does not support suspension for senders, use ");
        zw zwVarA = no1.a(xi.class);
        Map map = zw.b;
        Class cls = zwVarA.a;
        cls.getClass();
        if (cls.isAnonymousClass()) {
            simpleName = null;
        } else if (cls.isLocalClass()) {
            String simpleName2 = cls.getSimpleName();
            Method enclosingMethod = cls.getEnclosingMethod();
            if (enclosingMethod == null) {
                Constructor<?> enclosingConstructor = cls.getEnclosingConstructor();
                if (enclosingConstructor != null) {
                    simpleName = my1.C(simpleName2, enclosingConstructor.getName() + '$', simpleName2);
                } else {
                    simpleName = my1.B(simpleName2, '$', simpleName2);
                }
            } else {
                simpleName = my1.C(simpleName2, enclosingMethod.getName() + '$', simpleName2);
            }
        } else if (cls.isArray()) {
            Class<?> componentType = cls.getComponentType();
            simpleName = (!componentType.isPrimitive() || (strI0 = rm1.i0(componentType.getName())) == null) ? null : strI0.concat("Array");
            if (simpleName == null) {
                simpleName = "Array";
            }
        } else {
            String strI1 = rm1.i0(cls.getName());
            simpleName = strI1 == null ? cls.getSimpleName() : strI1;
        }
        e40.b(ow1.rr(sb, simpleName, " instead"));
        throw null;
    }

    @Override // defpackage.xi, defpackage.gt1
    public final Object a(mp0 mp0Var, xy xyVar) throws Throwable {
        if (c2(mp0Var, true) instanceof hr) {
            throw pp();
        }
        return da2.a;
    }

    public final Object c2(Object obj, boolean z) {
        ti tiVar = this.rr;
        ti tiVar2 = ti.e;
        da2 da2Var = da2.a;
        if (tiVar == tiVar2) {
            Object objJj = super.jj(obj);
            return (!(objJj instanceof ir) || (objJj instanceof hr)) ? objJj : da2Var;
        }
        Object obj2 = zi.d;
        kr krVar = (kr) j9.a.getObjectVolatile(this, xi.pp);
        while (true) {
            long andIncrement = xi.d.getAndIncrement(this);
            long j = 1152921504606846975L & andIncrement;
            boolean zTt = tt(andIncrement, false);
            int i = zi.b;
            long j2 = i;
            long j3 = j / j2;
            int i2 = (int) (j % j2);
            if (krVar.d != j3) {
                kr krVarH = h(j3, krVar);
                if (krVarH != null) {
                    krVar = krVarH;
                } else if (zTt) {
                    return new hr(pp());
                }
            }
            int iB3 = b3(krVar, i2, obj, j, obj2, zTt);
            if (iB3 == 0) {
                krVar.a();
                return da2Var;
            }
            if (iB3 != 1) {
                if (iB3 != 2) {
                    if (iB3 == 3) {
                        e40.f("unexpected");
                        return null;
                    }
                    if (iB3 == 4) {
                        if (j < oo()) {
                            krVar.a();
                        }
                        return new hr(pp());
                    }
                    if (iB3 == 5) {
                        krVar.a();
                    }
                } else {
                    if (zTt) {
                        krVar.h();
                        return new hr(pp());
                    }
                    rd2 rd2Var = obj2 instanceof rd2 ? (rd2) obj2 : null;
                    if (rd2Var != null) {
                        rd2Var.a(krVar, i2 + i);
                    }
                    e((krVar.d * j2) + ((long) i2));
                }
            }
            return da2Var;
        }
    }

    @Override // defpackage.xi, defpackage.gt1
    public final Object jj(Object obj) {
        return c2(obj, false);
    }

    @Override // defpackage.xi
    public final boolean ww() {
        return this.rr == ti.d;
    }
}
