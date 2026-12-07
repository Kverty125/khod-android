package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class pi2 {
    public static final List a;
    public static final List b;

    static {
        ei2 ei2Var = ei2.c;
        fj2 fj2Var = new fj2("def_p01", ei2Var, 85, "x6_def_p1", new li2((byte) 10));
        fj2 fj2Var2 = new fj2("def_p02", ei2Var, 80, "x6_def_p2", new li2((byte) 23));
        fj2 fj2Var3 = new fj2("def_p03", ei2Var, 70, "x6_def_p3", new li2((byte) 11));
        fj2 fj2Var4 = new fj2("def_p04", ei2Var, 78, "x6_def_p4", new li2((byte) 12));
        fj2 fj2Var5 = new fj2("def_p05", ei2Var, 76, "x6_def_p4", new li2((byte) 13));
        fj2 fj2Var6 = new fj2("def_p06", ei2Var, 68, "x6_def_p5", new li2((byte) 14));
        fj2 fj2Var7 = new fj2("def_p07", ei2Var, 64, "x6_def_p6", new li2((byte) 15));
        fj2 fj2Var8 = new fj2("def_p11", ei2Var, 74, "x6_def_p10", new li2((byte) 16));
        ei2 ei2Var2 = ei2.d;
        fj2 fj2Var9 = new fj2("def_a01", ei2Var2, 90, "x6_def_p1", new li2((byte) 17));
        fj2 fj2Var10 = new fj2("def_a02", ei2Var2, 84, "x6_def_p4", new li2((byte) 18));
        fj2 fj2Var11 = new fj2("def_a04", ei2Var2, 80, "x6_def_p6", new li2((byte) 19));
        ei2 ei2Var3 = ei2.g;
        a = uy.h3(fj2Var, fj2Var2, fj2Var3, fj2Var4, fj2Var5, fj2Var6, fj2Var7, fj2Var8, fj2Var9, fj2Var10, fj2Var11, new fj2("def_r02", ei2Var3, 52, "x6_def_p12", new li2((byte) 20)), new fj2("def_r01", ei2Var3, 50, "x6_def_p12", new li2((byte) 21)), new fj2("def_f02", ei2.ii, 66, "x6_def_p12", new li2((byte) 22)));
        ei2 ei2Var4 = ei2.e;
        ej2 ej2Var = new ej2("def_e01", ei2Var4, 72, "x6_def_p1", new fi2((byte) 7));
        ej2 ej2Var2 = new ej2("def_e02", ei2Var4, 70, "x6_def_p4", new fi2((byte) 8));
        ei2 ei2Var5 = ei2.f;
        b = uy.h3(ej2Var, ej2Var2, new ej2("def_c01", ei2Var5, 80, "x6_def_p3", new fi2((byte) 9)), new ej2("def_c02", ei2Var5, 85, "x6_def_p1", new fi2((byte) 10)));
    }

    public static final int a(py1 py1Var, py1 py1Var2) {
        return Math.max(uj0.ii(py1Var2, py1Var.c().ordinal()), Math.abs(py1Var.d().ordinal() - py1Var2.d().ordinal()));
    }

    public static final int b(mj2 mj2Var, ex1 ex1Var, py1 py1Var) {
        Set set = vi2.a;
        ArrayList arrayListOo = vi2.oo((1 << py1Var.ordinal()) | mg.mm[py1Var.ordinal()]);
        int size = arrayListOo.size();
        int iBitCount = 0;
        int i = 0;
        while (i < size) {
            Object obj = arrayListOo.get(i);
            i++;
            iBitCount += Long.bitCount(mj2Var.h.zz(ex1Var, py1.e(((Number) obj).intValue())));
        }
        return iBitCount;
    }

    public static boolean c(mj2 mj2Var, py1 py1Var) {
        py1 py1Var2 = mj2Var.nn;
        if (py1Var2 == null) {
            return false;
        }
        int iOrdinal = py1Var2.c().ordinal();
        if ((3 <= iOrdinal && iOrdinal < 5) || uj0.ii(py1Var2, py1Var.c().ordinal()) > 1) {
            return false;
        }
        int iOrdinal2 = (py1Var.ordinal() / 8) + 1;
        if (!mj2Var.b) {
            iOrdinal2 = 9 - iOrdinal2;
        }
        return 2 <= iOrdinal2 && iOrdinal2 < 4;
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0026  */
    public static oi2 d(mj2 mj2Var) {
        String strC;
        ql1 ql1Var;
        Object or1Var;
        mj2Var.getClass();
        String str = mj2Var.a;
        Double dJj = mj2Var.jj();
        if (dJj != null) {
            double dDoubleValue = dJj.doubleValue();
            String strKk = mj2Var.kk();
            if (strKk != null) {
                gq1 gq1Var = ih.a;
                String strYy = ih.yy(str);
                if (strYy != null) {
                    strC = l62.a.c(strYy, strKk);
                } else {
                    strC = null;
                }
            } else {
                strC = null;
            }
            if (strC != null) {
                gq1 gq1Var2 = ih.a;
                String strYy2 = ih.yy(str);
                if (strYy2 != null && (ql1Var = mj2Var.d) != null) {
                    try {
                        or1Var = cn1.g(2, strYy2, ql1Var.c);
                    } catch (Throwable th) {
                        or1Var = new or1(th);
                    }
                    if (or1Var instanceof or1) {
                        or1Var = ib0.c;
                    }
                    k41 k41Var = (k41) ty.an((List) or1Var);
                    j41 j41Var = k41Var != null ? k41Var.a : null;
                    return new oi2(dDoubleValue, dDoubleValue >= 150.0d || (dDoubleValue >= 80.0d && j41Var != null), j41Var != null ? fy1.xx("§motif:", j41Var.name()) : "§motif:WINS_MATERIAL", strC);
                }
            }
        }
        return null;
    }

    public static boolean e(mj2 mj2Var, xi2 xi2Var, double d) {
        if (xi2Var.g() > d) {
            return false;
        }
        double dB = mj2Var.b(d);
        if (dB < 10.0d) {
            dB = 10.0d;
        }
        return mj2Var.a(xi2Var, dB);
    }
}
