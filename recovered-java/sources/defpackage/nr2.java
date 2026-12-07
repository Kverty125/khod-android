package defpackage;

import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class nr2 {
    public static final gt1 a;

    static {
        int i = zp2.a;
        a = new gt1();
    }

    public static void a(int i, List list, y61 y61Var, boolean z) throws qg0 {
        if (list == null || list.isEmpty()) {
            return;
        }
        eq2 eq2Var = (eq2) y61Var.c;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                eq2Var.e(((Long) list.get(i2)).longValue(), i);
                i2++;
            }
            return;
        }
        eq2Var.ii(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Long) list.get(i4)).getClass();
            i3 += 8;
        }
        eq2Var.kk(i3);
        while (i2 < list.size()) {
            eq2Var.f(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static void b(int i, List list, y61 y61Var, boolean z) throws qg0 {
        if (list == null || list.isEmpty()) {
            return;
        }
        eq2 eq2Var = (eq2) y61Var.c;
        int i2 = 0;
        if (!(list instanceof oq2)) {
            if (!z) {
                while (i2 < list.size()) {
                    int iIntValue = ((Integer) list.get(i2)).intValue();
                    eq2Var.jj(i, (iIntValue << 1) ^ (iIntValue >> 31));
                    i2++;
                }
                return;
            }
            eq2Var.ii(i, 2);
            int iNn = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                int iIntValue2 = ((Integer) list.get(i3)).intValue();
                iNn += eq2.nn((iIntValue2 << 1) ^ (iIntValue2 >> 31));
            }
            eq2Var.kk(iNn);
            while (i2 < list.size()) {
                int iIntValue3 = ((Integer) list.get(i2)).intValue();
                eq2Var.kk((iIntValue3 << 1) ^ (iIntValue3 >> 31));
                i2++;
            }
            return;
        }
        oq2 oq2Var = (oq2) list;
        if (!z) {
            while (i2 < oq2Var.e) {
                int iC = oq2Var.c(i2);
                eq2Var.jj(i, (iC << 1) ^ (iC >> 31));
                i2++;
            }
            return;
        }
        eq2Var.ii(i, 2);
        int iNn2 = 0;
        for (int i4 = 0; i4 < oq2Var.e; i4++) {
            int iC2 = oq2Var.c(i4);
            iNn2 += eq2.nn((iC2 << 1) ^ (iC2 >> 31));
        }
        eq2Var.kk(iNn2);
        while (i2 < oq2Var.e) {
            int iC3 = oq2Var.c(i2);
            eq2Var.kk((iC3 << 1) ^ (iC3 >> 31));
            i2++;
        }
    }

    public static void c(int i, List list, y61 y61Var, boolean z) throws qg0 {
        if (list == null || list.isEmpty()) {
            return;
        }
        eq2 eq2Var = (eq2) y61Var.c;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                long jLongValue = ((Long) list.get(i2)).longValue();
                eq2Var.ll((jLongValue << 1) ^ (jLongValue >> 63), i);
                i2++;
            }
            return;
        }
        eq2Var.ii(i, 2);
        int iOo = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            long jLongValue2 = ((Long) list.get(i3)).longValue();
            iOo += eq2.oo((jLongValue2 << 1) ^ (jLongValue2 >> 63));
        }
        eq2Var.kk(iOo);
        while (i2 < list.size()) {
            long jLongValue3 = ((Long) list.get(i2)).longValue();
            eq2Var.mm((jLongValue3 << 1) ^ (jLongValue3 >> 63));
            i2++;
        }
    }

    public static void d(int i, List list, y61 y61Var, boolean z) throws qg0 {
        if (list == null || list.isEmpty()) {
            return;
        }
        eq2 eq2Var = (eq2) y61Var.c;
        int i2 = 0;
        if (!(list instanceof oq2)) {
            if (!z) {
                while (i2 < list.size()) {
                    eq2Var.jj(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            eq2Var.ii(i, 2);
            int iNn = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iNn += eq2.nn(((Integer) list.get(i3)).intValue());
            }
            eq2Var.kk(iNn);
            while (i2 < list.size()) {
                eq2Var.kk(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        oq2 oq2Var = (oq2) list;
        if (!z) {
            while (i2 < oq2Var.e) {
                eq2Var.jj(i, oq2Var.c(i2));
                i2++;
            }
            return;
        }
        eq2Var.ii(i, 2);
        int iNn2 = 0;
        for (int i4 = 0; i4 < oq2Var.e; i4++) {
            iNn2 += eq2.nn(oq2Var.c(i4));
        }
        eq2Var.kk(iNn2);
        while (i2 < oq2Var.e) {
            eq2Var.kk(oq2Var.c(i2));
            i2++;
        }
    }

    public static void e(int i, List list, y61 y61Var, boolean z) throws qg0 {
        if (list == null || list.isEmpty()) {
            return;
        }
        eq2 eq2Var = (eq2) y61Var.c;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                eq2Var.ll(((Long) list.get(i2)).longValue(), i);
                i2++;
            }
            return;
        }
        eq2Var.ii(i, 2);
        int iOo = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iOo += eq2.oo(((Long) list.get(i3)).longValue());
        }
        eq2Var.kk(iOo);
        while (i2 < list.size()) {
            eq2Var.mm(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static boolean f(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    public static int g(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof oq2)) {
            int iOo = 0;
            while (i < size) {
                iOo += eq2.oo(((Integer) list.get(i)).intValue());
                i++;
            }
            return iOo;
        }
        oq2 oq2Var = (oq2) list;
        int iOo2 = 0;
        while (i < size) {
            iOo2 += eq2.oo(oq2Var.c(i));
            i++;
        }
        return iOo2;
    }

    public static int h(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (eq2.nn(i << 3) + 4) * size;
    }

    public static int ii(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (eq2.nn(i << 3) + 8) * size;
    }

    public static int jj(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof oq2)) {
            int iOo = 0;
            while (i < size) {
                iOo += eq2.oo(((Integer) list.get(i)).intValue());
                i++;
            }
            return iOo;
        }
        oq2 oq2Var = (oq2) list;
        int iOo2 = 0;
        while (i < size) {
            iOo2 += eq2.oo(oq2Var.c(i));
            i++;
        }
        return iOo2;
    }

    public static int kk(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iOo = 0;
        for (int i = 0; i < size; i++) {
            iOo += eq2.oo(((Long) list.get(i)).longValue());
        }
        return iOo;
    }

    public static int ll(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof oq2)) {
            int iNn = 0;
            while (i < size) {
                int iIntValue = ((Integer) list.get(i)).intValue();
                iNn += eq2.nn((iIntValue << 1) ^ (iIntValue >> 31));
                i++;
            }
            return iNn;
        }
        oq2 oq2Var = (oq2) list;
        int iNn2 = 0;
        while (i < size) {
            int iC = oq2Var.c(i);
            iNn2 += eq2.nn((iC << 1) ^ (iC >> 31));
            i++;
        }
        return iNn2;
    }

    public static int mm(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iOo = 0;
        for (int i = 0; i < size; i++) {
            long jLongValue = ((Long) list.get(i)).longValue();
            iOo += eq2.oo((jLongValue << 1) ^ (jLongValue >> 63));
        }
        return iOo;
    }

    public static int nn(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof oq2)) {
            int iNn = 0;
            while (i < size) {
                iNn += eq2.nn(((Integer) list.get(i)).intValue());
                i++;
            }
            return iNn;
        }
        oq2 oq2Var = (oq2) list;
        int iNn2 = 0;
        while (i < size) {
            iNn2 += eq2.nn(oq2Var.c(i));
            i++;
        }
        return iNn2;
    }

    public static int oo(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iOo = 0;
        for (int i = 0; i < size; i++) {
            iOo += eq2.oo(((Long) list.get(i)).longValue());
        }
        return iOo;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
        at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
        at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
        at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
        at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
        at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
        at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
        at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static void pp(Object obj, Object obj2) {
        nq2 nq2Var = (nq2) obj;
        rr2 rr2Var = nq2Var.zzc;
        rr2 rr2Var2 = ((nq2) obj2).zzc;
        rr2 rr2Var3 = rr2.f;
        if (!rr2Var3.equals(rr2Var2)) {
            if (rr2Var3.equals(rr2Var)) {
                int i = rr2Var.a + rr2Var2.a;
                int[] iArrCopyOf = Arrays.copyOf(rr2Var.b, i);
                System.arraycopy(rr2Var2.b, 0, iArrCopyOf, rr2Var.a, rr2Var2.a);
                Object[] objArrCopyOf = Arrays.copyOf(rr2Var.c, i);
                System.arraycopy(rr2Var2.c, 0, objArrCopyOf, rr2Var.a, rr2Var2.a);
                rr2Var = new rr2(i, iArrCopyOf, objArrCopyOf, true);
            } else {
                rr2Var.getClass();
                if (!rr2Var2.equals(rr2Var3)) {
                    if (!rr2Var.e) {
                        throw new UnsupportedOperationException();
                    }
                    int i2 = rr2Var.a + rr2Var2.a;
                    rr2Var.e(i2);
                    System.arraycopy(rr2Var2.b, 0, rr2Var.b, rr2Var.a, rr2Var2.a);
                    System.arraycopy(rr2Var2.c, 0, rr2Var.c, rr2Var.a, rr2Var2.a);
                    rr2Var.a = i2;
                }
            }
        }
        nq2Var.zzc = rr2Var;
    }

    public static void qq(int i, List list, y61 y61Var, boolean z) throws qg0 {
        if (list == null || list.isEmpty()) {
            return;
        }
        eq2 eq2Var = (eq2) y61Var.c;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                boolean zBooleanValue = ((Boolean) list.get(i2)).booleanValue();
                eq2Var.kk(i << 3);
                eq2Var.a(zBooleanValue ? (byte) 1 : (byte) 0);
                i2++;
            }
            return;
        }
        eq2Var.ii(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Boolean) list.get(i4)).getClass();
            i3++;
        }
        eq2Var.kk(i3);
        while (i2 < list.size()) {
            eq2Var.a(((Boolean) list.get(i2)).booleanValue() ? (byte) 1 : (byte) 0);
            i2++;
        }
    }

    public static void rr(int i, List list, y61 y61Var, boolean z) throws qg0 {
        if (list == null || list.isEmpty()) {
            return;
        }
        eq2 eq2Var = (eq2) y61Var.c;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                eq2Var.e(Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()), i);
                i2++;
            }
            return;
        }
        eq2Var.ii(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Double) list.get(i4)).getClass();
            i3 += 8;
        }
        eq2Var.kk(i3);
        while (i2 < list.size()) {
            eq2Var.f(Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
            i2++;
        }
    }

    public static void ss(int i, List list, y61 y61Var, boolean z) throws qg0 {
        if (list == null || list.isEmpty()) {
            return;
        }
        eq2 eq2Var = (eq2) y61Var.c;
        int i2 = 0;
        if (!(list instanceof oq2)) {
            if (!z) {
                while (i2 < list.size()) {
                    eq2Var.g(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            eq2Var.ii(i, 2);
            int iOo = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iOo += eq2.oo(((Integer) list.get(i3)).intValue());
            }
            eq2Var.kk(iOo);
            while (i2 < list.size()) {
                eq2Var.h(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        oq2 oq2Var = (oq2) list;
        if (!z) {
            while (i2 < oq2Var.e) {
                eq2Var.g(i, oq2Var.c(i2));
                i2++;
            }
            return;
        }
        eq2Var.ii(i, 2);
        int iOo2 = 0;
        for (int i4 = 0; i4 < oq2Var.e; i4++) {
            iOo2 += eq2.oo(oq2Var.c(i4));
        }
        eq2Var.kk(iOo2);
        while (i2 < oq2Var.e) {
            eq2Var.h(oq2Var.c(i2));
            i2++;
        }
    }

    public static void tt(int i, List list, y61 y61Var, boolean z) throws qg0 {
        if (list == null || list.isEmpty()) {
            return;
        }
        eq2 eq2Var = (eq2) y61Var.c;
        int i2 = 0;
        if (!(list instanceof oq2)) {
            if (!z) {
                while (i2 < list.size()) {
                    eq2Var.c(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            eq2Var.ii(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Integer) list.get(i4)).getClass();
                i3 += 4;
            }
            eq2Var.kk(i3);
            while (i2 < list.size()) {
                eq2Var.d(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        oq2 oq2Var = (oq2) list;
        if (!z) {
            while (i2 < oq2Var.e) {
                eq2Var.c(i, oq2Var.c(i2));
                i2++;
            }
            return;
        }
        eq2Var.ii(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < oq2Var.e; i6++) {
            oq2Var.c(i6);
            i5 += 4;
        }
        eq2Var.kk(i5);
        while (i2 < oq2Var.e) {
            eq2Var.d(oq2Var.c(i2));
            i2++;
        }
    }

    public static void uu(int i, List list, y61 y61Var, boolean z) throws qg0 {
        if (list == null || list.isEmpty()) {
            return;
        }
        eq2 eq2Var = (eq2) y61Var.c;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                eq2Var.e(((Long) list.get(i2)).longValue(), i);
                i2++;
            }
            return;
        }
        eq2Var.ii(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Long) list.get(i4)).getClass();
            i3 += 8;
        }
        eq2Var.kk(i3);
        while (i2 < list.size()) {
            eq2Var.f(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static void vv(int i, List list, y61 y61Var, boolean z) throws qg0 {
        if (list == null || list.isEmpty()) {
            return;
        }
        eq2 eq2Var = (eq2) y61Var.c;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                eq2Var.c(i, Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
                i2++;
            }
            return;
        }
        eq2Var.ii(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Float) list.get(i4)).getClass();
            i3 += 4;
        }
        eq2Var.kk(i3);
        while (i2 < list.size()) {
            eq2Var.d(Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
            i2++;
        }
    }

    public static void ww(int i, List list, y61 y61Var, boolean z) throws qg0 {
        if (list == null || list.isEmpty()) {
            return;
        }
        eq2 eq2Var = (eq2) y61Var.c;
        int i2 = 0;
        if (!(list instanceof oq2)) {
            if (!z) {
                while (i2 < list.size()) {
                    eq2Var.g(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            eq2Var.ii(i, 2);
            int iOo = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iOo += eq2.oo(((Integer) list.get(i3)).intValue());
            }
            eq2Var.kk(iOo);
            while (i2 < list.size()) {
                eq2Var.h(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        oq2 oq2Var = (oq2) list;
        if (!z) {
            while (i2 < oq2Var.e) {
                eq2Var.g(i, oq2Var.c(i2));
                i2++;
            }
            return;
        }
        eq2Var.ii(i, 2);
        int iOo2 = 0;
        for (int i4 = 0; i4 < oq2Var.e; i4++) {
            iOo2 += eq2.oo(oq2Var.c(i4));
        }
        eq2Var.kk(iOo2);
        while (i2 < oq2Var.e) {
            eq2Var.h(oq2Var.c(i2));
            i2++;
        }
    }

    public static void xx(int i, List list, y61 y61Var, boolean z) throws qg0 {
        if (list == null || list.isEmpty()) {
            return;
        }
        eq2 eq2Var = (eq2) y61Var.c;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                eq2Var.ll(((Long) list.get(i2)).longValue(), i);
                i2++;
            }
            return;
        }
        eq2Var.ii(i, 2);
        int iOo = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iOo += eq2.oo(((Long) list.get(i3)).longValue());
        }
        eq2Var.kk(iOo);
        while (i2 < list.size()) {
            eq2Var.mm(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static void yy(int i, List list, y61 y61Var, boolean z) throws qg0 {
        if (list == null || list.isEmpty()) {
            return;
        }
        eq2 eq2Var = (eq2) y61Var.c;
        int i2 = 0;
        if (!(list instanceof oq2)) {
            if (!z) {
                while (i2 < list.size()) {
                    eq2Var.c(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            eq2Var.ii(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Integer) list.get(i4)).getClass();
                i3 += 4;
            }
            eq2Var.kk(i3);
            while (i2 < list.size()) {
                eq2Var.d(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        oq2 oq2Var = (oq2) list;
        if (!z) {
            while (i2 < oq2Var.e) {
                eq2Var.c(i, oq2Var.c(i2));
                i2++;
            }
            return;
        }
        eq2Var.ii(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < oq2Var.e; i6++) {
            oq2Var.c(i6);
            i5 += 4;
        }
        eq2Var.kk(i5);
        while (i2 < oq2Var.e) {
            eq2Var.d(oq2Var.c(i2));
            i2++;
        }
    }
}
