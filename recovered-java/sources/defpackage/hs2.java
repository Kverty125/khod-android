package defpackage;

import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class hs2 {
    public static final mt1 a;

    static {
        int i = tq2.a;
        a = new mt1();
    }

    public static void a(int i, List list, d71 d71Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        yq2 yq2Var = (yq2) d71Var.c;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                yq2Var.e(((Long) list.get(i2)).longValue(), i);
                i2++;
            }
            return;
        }
        yq2Var.ii(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Long) list.get(i4)).getClass();
            i3 += 8;
        }
        yq2Var.kk(i3);
        while (i2 < list.size()) {
            yq2Var.f(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static void b(int i, List list, d71 d71Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        yq2 yq2Var = (yq2) d71Var.c;
        int i2 = 0;
        if (!(list instanceof ir2)) {
            if (!z) {
                while (i2 < list.size()) {
                    int iIntValue = ((Integer) list.get(i2)).intValue();
                    yq2Var.jj(i, (iIntValue << 1) ^ (iIntValue >> 31));
                    i2++;
                }
                return;
            }
            yq2Var.ii(i, 2);
            int iNn = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                int iIntValue2 = ((Integer) list.get(i3)).intValue();
                iNn += yq2.nn((iIntValue2 << 1) ^ (iIntValue2 >> 31));
            }
            yq2Var.kk(iNn);
            while (i2 < list.size()) {
                int iIntValue3 = ((Integer) list.get(i2)).intValue();
                yq2Var.kk((iIntValue3 << 1) ^ (iIntValue3 >> 31));
                i2++;
            }
            return;
        }
        ir2 ir2Var = (ir2) list;
        if (!z) {
            while (i2 < ir2Var.e) {
                int iC = ir2Var.c(i2);
                yq2Var.jj(i, (iC << 1) ^ (iC >> 31));
                i2++;
            }
            return;
        }
        yq2Var.ii(i, 2);
        int iNn2 = 0;
        for (int i4 = 0; i4 < ir2Var.e; i4++) {
            int iC2 = ir2Var.c(i4);
            iNn2 += yq2.nn((iC2 << 1) ^ (iC2 >> 31));
        }
        yq2Var.kk(iNn2);
        while (i2 < ir2Var.e) {
            int iC3 = ir2Var.c(i2);
            yq2Var.kk((iC3 << 1) ^ (iC3 >> 31));
            i2++;
        }
    }

    public static void c(int i, List list, d71 d71Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        yq2 yq2Var = (yq2) d71Var.c;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                long jLongValue = ((Long) list.get(i2)).longValue();
                yq2Var.ll((jLongValue << 1) ^ (jLongValue >> 63), i);
                i2++;
            }
            return;
        }
        yq2Var.ii(i, 2);
        int iOo = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            long jLongValue2 = ((Long) list.get(i3)).longValue();
            iOo += yq2.oo((jLongValue2 << 1) ^ (jLongValue2 >> 63));
        }
        yq2Var.kk(iOo);
        while (i2 < list.size()) {
            long jLongValue3 = ((Long) list.get(i2)).longValue();
            yq2Var.mm((jLongValue3 << 1) ^ (jLongValue3 >> 63));
            i2++;
        }
    }

    public static void d(int i, List list, d71 d71Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        yq2 yq2Var = (yq2) d71Var.c;
        int i2 = 0;
        if (!(list instanceof ir2)) {
            if (!z) {
                while (i2 < list.size()) {
                    yq2Var.jj(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            yq2Var.ii(i, 2);
            int iNn = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iNn += yq2.nn(((Integer) list.get(i3)).intValue());
            }
            yq2Var.kk(iNn);
            while (i2 < list.size()) {
                yq2Var.kk(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        ir2 ir2Var = (ir2) list;
        if (!z) {
            while (i2 < ir2Var.e) {
                yq2Var.jj(i, ir2Var.c(i2));
                i2++;
            }
            return;
        }
        yq2Var.ii(i, 2);
        int iNn2 = 0;
        for (int i4 = 0; i4 < ir2Var.e; i4++) {
            iNn2 += yq2.nn(ir2Var.c(i4));
        }
        yq2Var.kk(iNn2);
        while (i2 < ir2Var.e) {
            yq2Var.kk(ir2Var.c(i2));
            i2++;
        }
    }

    public static void e(int i, List list, d71 d71Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        yq2 yq2Var = (yq2) d71Var.c;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                yq2Var.ll(((Long) list.get(i2)).longValue(), i);
                i2++;
            }
            return;
        }
        yq2Var.ii(i, 2);
        int iOo = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iOo += yq2.oo(((Long) list.get(i3)).longValue());
        }
        yq2Var.kk(iOo);
        while (i2 < list.size()) {
            yq2Var.mm(((Long) list.get(i2)).longValue());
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
        if (!(list instanceof ir2)) {
            int iOo = 0;
            while (i < size) {
                iOo += yq2.oo(((Integer) list.get(i)).intValue());
                i++;
            }
            return iOo;
        }
        ir2 ir2Var = (ir2) list;
        int iOo2 = 0;
        while (i < size) {
            iOo2 += yq2.oo(ir2Var.c(i));
            i++;
        }
        return iOo2;
    }

    public static int h(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (yq2.nn(i << 3) + 4) * size;
    }

    public static int ii(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (yq2.nn(i << 3) + 8) * size;
    }

    public static int jj(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof ir2)) {
            int iOo = 0;
            while (i < size) {
                iOo += yq2.oo(((Integer) list.get(i)).intValue());
                i++;
            }
            return iOo;
        }
        ir2 ir2Var = (ir2) list;
        int iOo2 = 0;
        while (i < size) {
            iOo2 += yq2.oo(ir2Var.c(i));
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
            iOo += yq2.oo(((Long) list.get(i)).longValue());
        }
        return iOo;
    }

    public static int ll(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof ir2)) {
            int iNn = 0;
            while (i < size) {
                int iIntValue = ((Integer) list.get(i)).intValue();
                iNn += yq2.nn((iIntValue << 1) ^ (iIntValue >> 31));
                i++;
            }
            return iNn;
        }
        ir2 ir2Var = (ir2) list;
        int iNn2 = 0;
        while (i < size) {
            int iC = ir2Var.c(i);
            iNn2 += yq2.nn((iC << 1) ^ (iC >> 31));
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
            iOo += yq2.oo((jLongValue << 1) ^ (jLongValue >> 63));
        }
        return iOo;
    }

    public static int nn(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof ir2)) {
            int iNn = 0;
            while (i < size) {
                iNn += yq2.nn(((Integer) list.get(i)).intValue());
                i++;
            }
            return iNn;
        }
        ir2 ir2Var = (ir2) list;
        int iNn2 = 0;
        while (i < size) {
            iNn2 += yq2.nn(ir2Var.c(i));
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
            iOo += yq2.oo(((Long) list.get(i)).longValue());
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
        hr2 hr2Var = (hr2) obj;
        ls2 ls2Var = hr2Var.zzc;
        ls2 ls2Var2 = ((hr2) obj2).zzc;
        ls2 ls2Var3 = ls2.f;
        if (!ls2Var3.equals(ls2Var2)) {
            if (ls2Var3.equals(ls2Var)) {
                int i = ls2Var.a + ls2Var2.a;
                int[] iArrCopyOf = Arrays.copyOf(ls2Var.b, i);
                System.arraycopy(ls2Var2.b, 0, iArrCopyOf, ls2Var.a, ls2Var2.a);
                Object[] objArrCopyOf = Arrays.copyOf(ls2Var.c, i);
                System.arraycopy(ls2Var2.c, 0, objArrCopyOf, ls2Var.a, ls2Var2.a);
                ls2Var = new ls2(i, iArrCopyOf, objArrCopyOf, true);
            } else {
                ls2Var.getClass();
                if (!ls2Var2.equals(ls2Var3)) {
                    if (!ls2Var.e) {
                        throw new UnsupportedOperationException();
                    }
                    int i2 = ls2Var.a + ls2Var2.a;
                    ls2Var.e(i2);
                    System.arraycopy(ls2Var2.b, 0, ls2Var.b, ls2Var.a, ls2Var2.a);
                    System.arraycopy(ls2Var2.c, 0, ls2Var.c, ls2Var.a, ls2Var2.a);
                    ls2Var.a = i2;
                }
            }
        }
        hr2Var.zzc = ls2Var;
    }

    public static void qq(int i, List list, d71 d71Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        yq2 yq2Var = (yq2) d71Var.c;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                boolean zBooleanValue = ((Boolean) list.get(i2)).booleanValue();
                yq2Var.kk(i << 3);
                yq2Var.a(zBooleanValue ? (byte) 1 : (byte) 0);
                i2++;
            }
            return;
        }
        yq2Var.ii(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Boolean) list.get(i4)).getClass();
            i3++;
        }
        yq2Var.kk(i3);
        while (i2 < list.size()) {
            yq2Var.a(((Boolean) list.get(i2)).booleanValue() ? (byte) 1 : (byte) 0);
            i2++;
        }
    }

    public static void rr(int i, List list, d71 d71Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        yq2 yq2Var = (yq2) d71Var.c;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                yq2Var.e(Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()), i);
                i2++;
            }
            return;
        }
        yq2Var.ii(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Double) list.get(i4)).getClass();
            i3 += 8;
        }
        yq2Var.kk(i3);
        while (i2 < list.size()) {
            yq2Var.f(Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
            i2++;
        }
    }

    public static void ss(int i, List list, d71 d71Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        yq2 yq2Var = (yq2) d71Var.c;
        int i2 = 0;
        if (!(list instanceof ir2)) {
            if (!z) {
                while (i2 < list.size()) {
                    yq2Var.g(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            yq2Var.ii(i, 2);
            int iOo = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iOo += yq2.oo(((Integer) list.get(i3)).intValue());
            }
            yq2Var.kk(iOo);
            while (i2 < list.size()) {
                yq2Var.h(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        ir2 ir2Var = (ir2) list;
        if (!z) {
            while (i2 < ir2Var.e) {
                yq2Var.g(i, ir2Var.c(i2));
                i2++;
            }
            return;
        }
        yq2Var.ii(i, 2);
        int iOo2 = 0;
        for (int i4 = 0; i4 < ir2Var.e; i4++) {
            iOo2 += yq2.oo(ir2Var.c(i4));
        }
        yq2Var.kk(iOo2);
        while (i2 < ir2Var.e) {
            yq2Var.h(ir2Var.c(i2));
            i2++;
        }
    }

    public static void tt(int i, List list, d71 d71Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        yq2 yq2Var = (yq2) d71Var.c;
        int i2 = 0;
        if (!(list instanceof ir2)) {
            if (!z) {
                while (i2 < list.size()) {
                    yq2Var.c(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            yq2Var.ii(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Integer) list.get(i4)).getClass();
                i3 += 4;
            }
            yq2Var.kk(i3);
            while (i2 < list.size()) {
                yq2Var.d(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        ir2 ir2Var = (ir2) list;
        if (!z) {
            while (i2 < ir2Var.e) {
                yq2Var.c(i, ir2Var.c(i2));
                i2++;
            }
            return;
        }
        yq2Var.ii(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < ir2Var.e; i6++) {
            ir2Var.c(i6);
            i5 += 4;
        }
        yq2Var.kk(i5);
        while (i2 < ir2Var.e) {
            yq2Var.d(ir2Var.c(i2));
            i2++;
        }
    }

    public static void uu(int i, List list, d71 d71Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        yq2 yq2Var = (yq2) d71Var.c;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                yq2Var.e(((Long) list.get(i2)).longValue(), i);
                i2++;
            }
            return;
        }
        yq2Var.ii(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Long) list.get(i4)).getClass();
            i3 += 8;
        }
        yq2Var.kk(i3);
        while (i2 < list.size()) {
            yq2Var.f(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static void vv(int i, List list, d71 d71Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        yq2 yq2Var = (yq2) d71Var.c;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                yq2Var.c(i, Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
                i2++;
            }
            return;
        }
        yq2Var.ii(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Float) list.get(i4)).getClass();
            i3 += 4;
        }
        yq2Var.kk(i3);
        while (i2 < list.size()) {
            yq2Var.d(Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
            i2++;
        }
    }

    public static void ww(int i, List list, d71 d71Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        yq2 yq2Var = (yq2) d71Var.c;
        int i2 = 0;
        if (!(list instanceof ir2)) {
            if (!z) {
                while (i2 < list.size()) {
                    yq2Var.g(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            yq2Var.ii(i, 2);
            int iOo = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iOo += yq2.oo(((Integer) list.get(i3)).intValue());
            }
            yq2Var.kk(iOo);
            while (i2 < list.size()) {
                yq2Var.h(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        ir2 ir2Var = (ir2) list;
        if (!z) {
            while (i2 < ir2Var.e) {
                yq2Var.g(i, ir2Var.c(i2));
                i2++;
            }
            return;
        }
        yq2Var.ii(i, 2);
        int iOo2 = 0;
        for (int i4 = 0; i4 < ir2Var.e; i4++) {
            iOo2 += yq2.oo(ir2Var.c(i4));
        }
        yq2Var.kk(iOo2);
        while (i2 < ir2Var.e) {
            yq2Var.h(ir2Var.c(i2));
            i2++;
        }
    }

    public static void xx(int i, List list, d71 d71Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        yq2 yq2Var = (yq2) d71Var.c;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                yq2Var.ll(((Long) list.get(i2)).longValue(), i);
                i2++;
            }
            return;
        }
        yq2Var.ii(i, 2);
        int iOo = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iOo += yq2.oo(((Long) list.get(i3)).longValue());
        }
        yq2Var.kk(iOo);
        while (i2 < list.size()) {
            yq2Var.mm(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static void yy(int i, List list, d71 d71Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        yq2 yq2Var = (yq2) d71Var.c;
        int i2 = 0;
        if (!(list instanceof ir2)) {
            if (!z) {
                while (i2 < list.size()) {
                    yq2Var.c(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            yq2Var.ii(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Integer) list.get(i4)).getClass();
                i3 += 4;
            }
            yq2Var.kk(i3);
            while (i2 < list.size()) {
                yq2Var.d(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        ir2 ir2Var = (ir2) list;
        if (!z) {
            while (i2 < ir2Var.e) {
                yq2Var.c(i, ir2Var.c(i2));
                i2++;
            }
            return;
        }
        yq2Var.ii(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < ir2Var.e; i6++) {
            ir2Var.c(i6);
            i5 += 4;
        }
        yq2Var.kk(i5);
        while (i2 < ir2Var.e) {
            yq2Var.d(ir2Var.c(i2));
            i2++;
        }
    }
}
