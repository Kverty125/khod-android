package defpackage;

import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class op2 {
    public static final qr1 a;

    static {
        int i = ao2.a;
        a = new qr1();
    }

    public static void a(int i, List list, sb1 sb1Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        fo2 fo2Var = (fo2) sb1Var.c;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                fo2Var.e(((Long) list.get(i2)).longValue(), i);
                i2++;
            }
            return;
        }
        fo2Var.ii(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Long) list.get(i4)).getClass();
            i3 += 8;
        }
        fo2Var.kk(i3);
        while (i2 < list.size()) {
            fo2Var.f(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static void b(int i, List list, sb1 sb1Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        fo2 fo2Var = (fo2) sb1Var.c;
        int i2 = 0;
        if (!(list instanceof po2)) {
            if (!z) {
                while (i2 < list.size()) {
                    int iIntValue = ((Integer) list.get(i2)).intValue();
                    fo2Var.jj(i, (iIntValue << 1) ^ (iIntValue >> 31));
                    i2++;
                }
                return;
            }
            fo2Var.ii(i, 2);
            int iNn = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                int iIntValue2 = ((Integer) list.get(i3)).intValue();
                iNn += fo2.nn((iIntValue2 << 1) ^ (iIntValue2 >> 31));
            }
            fo2Var.kk(iNn);
            while (i2 < list.size()) {
                int iIntValue3 = ((Integer) list.get(i2)).intValue();
                fo2Var.kk((iIntValue3 << 1) ^ (iIntValue3 >> 31));
                i2++;
            }
            return;
        }
        po2 po2Var = (po2) list;
        if (!z) {
            while (i2 < po2Var.e) {
                int iC = po2Var.c(i2);
                fo2Var.jj(i, (iC << 1) ^ (iC >> 31));
                i2++;
            }
            return;
        }
        fo2Var.ii(i, 2);
        int iNn2 = 0;
        for (int i4 = 0; i4 < po2Var.e; i4++) {
            int iC2 = po2Var.c(i4);
            iNn2 += fo2.nn((iC2 << 1) ^ (iC2 >> 31));
        }
        fo2Var.kk(iNn2);
        while (i2 < po2Var.e) {
            int iC3 = po2Var.c(i2);
            fo2Var.kk((iC3 << 1) ^ (iC3 >> 31));
            i2++;
        }
    }

    public static void c(int i, List list, sb1 sb1Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        fo2 fo2Var = (fo2) sb1Var.c;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                long jLongValue = ((Long) list.get(i2)).longValue();
                fo2Var.ll((jLongValue << 1) ^ (jLongValue >> 63), i);
                i2++;
            }
            return;
        }
        fo2Var.ii(i, 2);
        int iOo = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            long jLongValue2 = ((Long) list.get(i3)).longValue();
            iOo += fo2.oo((jLongValue2 << 1) ^ (jLongValue2 >> 63));
        }
        fo2Var.kk(iOo);
        while (i2 < list.size()) {
            long jLongValue3 = ((Long) list.get(i2)).longValue();
            fo2Var.mm((jLongValue3 << 1) ^ (jLongValue3 >> 63));
            i2++;
        }
    }

    public static void d(int i, List list, sb1 sb1Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        fo2 fo2Var = (fo2) sb1Var.c;
        int i2 = 0;
        if (!(list instanceof po2)) {
            if (!z) {
                while (i2 < list.size()) {
                    fo2Var.jj(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            fo2Var.ii(i, 2);
            int iNn = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iNn += fo2.nn(((Integer) list.get(i3)).intValue());
            }
            fo2Var.kk(iNn);
            while (i2 < list.size()) {
                fo2Var.kk(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        po2 po2Var = (po2) list;
        if (!z) {
            while (i2 < po2Var.e) {
                fo2Var.jj(i, po2Var.c(i2));
                i2++;
            }
            return;
        }
        fo2Var.ii(i, 2);
        int iNn2 = 0;
        for (int i4 = 0; i4 < po2Var.e; i4++) {
            iNn2 += fo2.nn(po2Var.c(i4));
        }
        fo2Var.kk(iNn2);
        while (i2 < po2Var.e) {
            fo2Var.kk(po2Var.c(i2));
            i2++;
        }
    }

    public static void e(int i, List list, sb1 sb1Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        fo2 fo2Var = (fo2) sb1Var.c;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                fo2Var.ll(((Long) list.get(i2)).longValue(), i);
                i2++;
            }
            return;
        }
        fo2Var.ii(i, 2);
        int iOo = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iOo += fo2.oo(((Long) list.get(i3)).longValue());
        }
        fo2Var.kk(iOo);
        while (i2 < list.size()) {
            fo2Var.mm(((Long) list.get(i2)).longValue());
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
        if (!(list instanceof po2)) {
            int iOo = 0;
            while (i < size) {
                iOo += fo2.oo(((Integer) list.get(i)).intValue());
                i++;
            }
            return iOo;
        }
        po2 po2Var = (po2) list;
        int iOo2 = 0;
        while (i < size) {
            iOo2 += fo2.oo(po2Var.c(i));
            i++;
        }
        return iOo2;
    }

    public static int h(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (fo2.nn(i << 3) + 4) * size;
    }

    public static int ii(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (fo2.nn(i << 3) + 8) * size;
    }

    public static int jj(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof po2)) {
            int iOo = 0;
            while (i < size) {
                iOo += fo2.oo(((Integer) list.get(i)).intValue());
                i++;
            }
            return iOo;
        }
        po2 po2Var = (po2) list;
        int iOo2 = 0;
        while (i < size) {
            iOo2 += fo2.oo(po2Var.c(i));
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
            iOo += fo2.oo(((Long) list.get(i)).longValue());
        }
        return iOo;
    }

    public static int ll(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof po2)) {
            int iNn = 0;
            while (i < size) {
                int iIntValue = ((Integer) list.get(i)).intValue();
                iNn += fo2.nn((iIntValue << 1) ^ (iIntValue >> 31));
                i++;
            }
            return iNn;
        }
        po2 po2Var = (po2) list;
        int iNn2 = 0;
        while (i < size) {
            int iC = po2Var.c(i);
            iNn2 += fo2.nn((iC << 1) ^ (iC >> 31));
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
            iOo += fo2.oo((jLongValue << 1) ^ (jLongValue >> 63));
        }
        return iOo;
    }

    public static int nn(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof po2)) {
            int iNn = 0;
            while (i < size) {
                iNn += fo2.nn(((Integer) list.get(i)).intValue());
                i++;
            }
            return iNn;
        }
        po2 po2Var = (po2) list;
        int iNn2 = 0;
        while (i < size) {
            iNn2 += fo2.nn(po2Var.c(i));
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
            iOo += fo2.oo(((Long) list.get(i)).longValue());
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
        oo2 oo2Var = (oo2) obj;
        sp2 sp2Var = oo2Var.zzc;
        sp2 sp2Var2 = ((oo2) obj2).zzc;
        sp2 sp2Var3 = sp2.f;
        if (!sp2Var3.equals(sp2Var2)) {
            if (sp2Var3.equals(sp2Var)) {
                int i = sp2Var.a + sp2Var2.a;
                int[] iArrCopyOf = Arrays.copyOf(sp2Var.b, i);
                System.arraycopy(sp2Var2.b, 0, iArrCopyOf, sp2Var.a, sp2Var2.a);
                Object[] objArrCopyOf = Arrays.copyOf(sp2Var.c, i);
                System.arraycopy(sp2Var2.c, 0, objArrCopyOf, sp2Var.a, sp2Var2.a);
                sp2Var = new sp2(i, iArrCopyOf, objArrCopyOf, true);
            } else {
                sp2Var.getClass();
                if (!sp2Var2.equals(sp2Var3)) {
                    if (!sp2Var.e) {
                        throw new UnsupportedOperationException();
                    }
                    int i2 = sp2Var.a + sp2Var2.a;
                    sp2Var.e(i2);
                    System.arraycopy(sp2Var2.b, 0, sp2Var.b, sp2Var.a, sp2Var2.a);
                    System.arraycopy(sp2Var2.c, 0, sp2Var.c, sp2Var.a, sp2Var2.a);
                    sp2Var.a = i2;
                }
            }
        }
        oo2Var.zzc = sp2Var;
    }

    public static void qq(int i, List list, sb1 sb1Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        fo2 fo2Var = (fo2) sb1Var.c;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                boolean zBooleanValue = ((Boolean) list.get(i2)).booleanValue();
                fo2Var.kk(i << 3);
                fo2Var.a(zBooleanValue ? (byte) 1 : (byte) 0);
                i2++;
            }
            return;
        }
        fo2Var.ii(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Boolean) list.get(i4)).getClass();
            i3++;
        }
        fo2Var.kk(i3);
        while (i2 < list.size()) {
            fo2Var.a(((Boolean) list.get(i2)).booleanValue() ? (byte) 1 : (byte) 0);
            i2++;
        }
    }

    public static void rr(int i, List list, sb1 sb1Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        fo2 fo2Var = (fo2) sb1Var.c;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                fo2Var.e(Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()), i);
                i2++;
            }
            return;
        }
        fo2Var.ii(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Double) list.get(i4)).getClass();
            i3 += 8;
        }
        fo2Var.kk(i3);
        while (i2 < list.size()) {
            fo2Var.f(Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
            i2++;
        }
    }

    public static void ss(int i, List list, sb1 sb1Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        fo2 fo2Var = (fo2) sb1Var.c;
        int i2 = 0;
        if (!(list instanceof po2)) {
            if (!z) {
                while (i2 < list.size()) {
                    fo2Var.g(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            fo2Var.ii(i, 2);
            int iOo = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iOo += fo2.oo(((Integer) list.get(i3)).intValue());
            }
            fo2Var.kk(iOo);
            while (i2 < list.size()) {
                fo2Var.h(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        po2 po2Var = (po2) list;
        if (!z) {
            while (i2 < po2Var.e) {
                fo2Var.g(i, po2Var.c(i2));
                i2++;
            }
            return;
        }
        fo2Var.ii(i, 2);
        int iOo2 = 0;
        for (int i4 = 0; i4 < po2Var.e; i4++) {
            iOo2 += fo2.oo(po2Var.c(i4));
        }
        fo2Var.kk(iOo2);
        while (i2 < po2Var.e) {
            fo2Var.h(po2Var.c(i2));
            i2++;
        }
    }

    public static void tt(int i, List list, sb1 sb1Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        fo2 fo2Var = (fo2) sb1Var.c;
        int i2 = 0;
        if (!(list instanceof po2)) {
            if (!z) {
                while (i2 < list.size()) {
                    fo2Var.c(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            fo2Var.ii(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Integer) list.get(i4)).getClass();
                i3 += 4;
            }
            fo2Var.kk(i3);
            while (i2 < list.size()) {
                fo2Var.d(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        po2 po2Var = (po2) list;
        if (!z) {
            while (i2 < po2Var.e) {
                fo2Var.c(i, po2Var.c(i2));
                i2++;
            }
            return;
        }
        fo2Var.ii(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < po2Var.e; i6++) {
            po2Var.c(i6);
            i5 += 4;
        }
        fo2Var.kk(i5);
        while (i2 < po2Var.e) {
            fo2Var.d(po2Var.c(i2));
            i2++;
        }
    }

    public static void uu(int i, List list, sb1 sb1Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        fo2 fo2Var = (fo2) sb1Var.c;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                fo2Var.e(((Long) list.get(i2)).longValue(), i);
                i2++;
            }
            return;
        }
        fo2Var.ii(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Long) list.get(i4)).getClass();
            i3 += 8;
        }
        fo2Var.kk(i3);
        while (i2 < list.size()) {
            fo2Var.f(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static void vv(int i, List list, sb1 sb1Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        fo2 fo2Var = (fo2) sb1Var.c;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                fo2Var.c(i, Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
                i2++;
            }
            return;
        }
        fo2Var.ii(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Float) list.get(i4)).getClass();
            i3 += 4;
        }
        fo2Var.kk(i3);
        while (i2 < list.size()) {
            fo2Var.d(Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
            i2++;
        }
    }

    public static void ww(int i, List list, sb1 sb1Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        fo2 fo2Var = (fo2) sb1Var.c;
        int i2 = 0;
        if (!(list instanceof po2)) {
            if (!z) {
                while (i2 < list.size()) {
                    fo2Var.g(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            fo2Var.ii(i, 2);
            int iOo = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iOo += fo2.oo(((Integer) list.get(i3)).intValue());
            }
            fo2Var.kk(iOo);
            while (i2 < list.size()) {
                fo2Var.h(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        po2 po2Var = (po2) list;
        if (!z) {
            while (i2 < po2Var.e) {
                fo2Var.g(i, po2Var.c(i2));
                i2++;
            }
            return;
        }
        fo2Var.ii(i, 2);
        int iOo2 = 0;
        for (int i4 = 0; i4 < po2Var.e; i4++) {
            iOo2 += fo2.oo(po2Var.c(i4));
        }
        fo2Var.kk(iOo2);
        while (i2 < po2Var.e) {
            fo2Var.h(po2Var.c(i2));
            i2++;
        }
    }

    public static void xx(int i, List list, sb1 sb1Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        fo2 fo2Var = (fo2) sb1Var.c;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                fo2Var.ll(((Long) list.get(i2)).longValue(), i);
                i2++;
            }
            return;
        }
        fo2Var.ii(i, 2);
        int iOo = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iOo += fo2.oo(((Long) list.get(i3)).longValue());
        }
        fo2Var.kk(iOo);
        while (i2 < list.size()) {
            fo2Var.mm(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static void yy(int i, List list, sb1 sb1Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        fo2 fo2Var = (fo2) sb1Var.c;
        int i2 = 0;
        if (!(list instanceof po2)) {
            if (!z) {
                while (i2 < list.size()) {
                    fo2Var.c(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            fo2Var.ii(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Integer) list.get(i4)).getClass();
                i3 += 4;
            }
            fo2Var.kk(i3);
            while (i2 < list.size()) {
                fo2Var.d(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        po2 po2Var = (po2) list;
        if (!z) {
            while (i2 < po2Var.e) {
                fo2Var.c(i, po2Var.c(i2));
                i2++;
            }
            return;
        }
        fo2Var.ii(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < po2Var.e; i6++) {
            po2Var.c(i6);
            i5 += 4;
        }
        fo2Var.kk(i5);
        while (i2 < po2Var.e) {
            fo2Var.d(po2Var.c(i2));
            i2++;
        }
    }
}
