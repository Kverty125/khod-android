package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ki2 {
    public static final List a;
    public static final List b;

    static {
        ei2 ei2Var = ei2.c;
        fj2 fj2Var = new fj2("louco_f17", ei2Var, 92, "x6_lou_p14", new gi2((byte) 11));
        fj2 fj2Var2 = new fj2("louco_f01", ei2Var, 88, "x6_lou_p2", new gi2((byte) 17));
        fj2 fj2Var3 = new fj2("louco_f03", ei2Var, 87, "x6_lou_p3", new gi2((byte) 18));
        fj2 fj2Var4 = new fj2("louco_f05", ei2Var, 80, "x6_lou_p4", new gi2((byte) 19));
        fj2 fj2Var5 = new fj2("louco_f07", ei2.h, 78, "x6_lou_p6", new gi2((byte) 20));
        fj2 fj2Var6 = new fj2("louco_f08", ei2Var, 84, "x6_lou_p7", new gi2((byte) 21));
        fj2 fj2Var7 = new fj2("louco_f11", ei2Var, 76, "x6_lou_p11", new gi2((byte) 12));
        fj2 fj2Var8 = new fj2("louco_f12", ei2Var, 86, "x6_lou_p5", new gi2((byte) 13));
        ei2 ei2Var2 = ei2.d;
        a = uy.h3(fj2Var, fj2Var2, fj2Var3, fj2Var4, fj2Var5, fj2Var6, fj2Var7, fj2Var8, new fj2("louco_f28", ei2Var2, 88, "x6_lou_p4", new gi2((byte) 14)), new fj2("louco_f29", ei2Var2, 82, "x6_lou_p4", new gi2((byte) 15)), new fj2("louco_f38", ei2.g, 55, "x6_lou_p15", new gi2((byte) 16)));
        ej2 ej2Var = new ej2("louco_f18", ei2.f, 88, "x6_lou_p15", new fi2((byte) 2));
        ei2 ei2Var3 = ei2.e;
        b = uy.h3(ej2Var, new ej2("louco_f24", ei2Var3, 72, "x6_lou_p2", new fi2((byte) 3)), new ej2("louco_f23", ei2Var3, 70, "x6_lou_p1", new fi2((byte) 4)));
    }

    public static int a(wg wgVar, boolean z) {
        return rn0.e3(wgVar, z) - rn0.e3(wgVar, !z);
    }

    public static ArrayList b(mj2 mj2Var, xi2 xi2Var) {
        Object next;
        wg wgVar = new wg();
        wgVar.vv(mj2Var.a);
        ArrayList arrayList = new ArrayList();
        for (String str : ty.E(xi2Var.b.ii, 6)) {
            Iterator it = v41.ss(wgVar).iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!((l41) next).toString().equalsIgnoreCase(str));
            l41 l41Var = (l41) next;
            if (l41Var == null) {
                break;
            }
            wgVar.b(l41Var, false);
            wg wgVar2 = new wg();
            wgVar2.vv(wgVar.ii());
            arrayList.add(wgVar2);
        }
        return arrayList;
    }

    public static boolean c(mj2 mj2Var, xi2 xi2Var) {
        String str;
        if (!f(mj2Var, xi2Var) || (str = (String) ty.is(1, xi2Var.b.ii)) == null || str.length() < 4) {
            return false;
        }
        String strSubstring = str.substring(2, 4);
        String strName = xi2Var.ll().name();
        Locale locale = Locale.US;
        locale.getClass();
        String lowerCase = strName.toLowerCase(locale);
        lowerCase.getClass();
        if (!strSubstring.equalsIgnoreCase(lowerCase)) {
            return false;
        }
        ArrayList arrayListB = b(mj2Var, xi2Var);
        boolean z = mj2Var.b;
        return arrayListB.size() >= 6 && a((wg) ty.i(arrayListB), z) >= a(mj2Var.h, z);
    }

    public static int d(mj2 mj2Var, xi2 xi2Var) {
        String str;
        Object next;
        wg wgVarB = xi2Var.b();
        if (wgVarB != null && (str = (String) ty.is(1, xi2Var.b.ii)) != null) {
            Iterator it = v41.ss(wgVarB).iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!((l41) next).toString().equalsIgnoreCase(str));
            l41 l41Var = (l41) next;
            if (l41Var != null && wgVarB.kk(l41Var.b) != qh1.rr) {
                wg wgVar = new wg();
                wgVar.vv(wgVarB.ii());
                wgVar.b(l41Var, false);
                rn0 rn0Var = rn0.e;
                String strIi = wgVar.ii();
                strIi.getClass();
                rv rvVarG2 = rn0Var.g2(strIi, Boolean.valueOf(mj2Var.b));
                if (rvVarG2 != null) {
                    return rvVarG2.b0 - rvVarG2.b1;
                }
            }
        }
        return 0;
    }

    public static String e(xi2 xi2Var) {
        yg1 yg1VarMm;
        String strJj = xi2Var.jj();
        int iIntValue = 0;
        if (xi2Var.e >= -150.0d && (yg1VarMm = xi2Var.mm()) != null) {
            iIntValue = ((Number) yg1VarMm.d).intValue();
        }
        return "§sac:" + strJj + ":" + iIntValue;
    }

    public static boolean f(mj2 mj2Var, xi2 xi2Var) {
        wg wgVarB;
        if (xi2Var.jj() == null || (wgVarB = xi2Var.b()) == null) {
            return false;
        }
        gq1 gq1Var = ih.a;
        return ih.b2(wgVarB, xi2Var.ll(), mj2Var.b ? ex1.d : ex1.c) > 0;
    }

    public static String g(mj2 mj2Var, xi2 xi2Var, py1 py1Var) {
        ex1 ex1Var;
        ex1 ex1Var2;
        Object obj;
        wg wgVarB = xi2Var.b();
        if (wgVarB != null) {
            if (mj2Var.b) {
                ex1Var = ex1.c;
                ex1Var2 = ex1.d;
            } else {
                ex1Var = ex1.d;
                ex1Var2 = ex1.c;
            }
            ArrayList arrayListOo = vi2.oo(mg.mm[py1Var.ordinal()]);
            int size = arrayListOo.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    obj = null;
                    break;
                }
                obj = arrayListOo.get(i);
                i++;
                py1 py1VarE = py1.e(((Number) obj).intValue());
                if (mj2Var.h.zz(ex1Var, py1VarE) == 0 && wgVarB.zz(ex1Var, py1VarE) != 0 && wgVarB.kk(py1VarE).c != ex1Var2) {
                    break;
                }
            }
            Integer num = (Integer) obj;
            if (num != null) {
                int iIntValue = num.intValue();
                return uj0.ll((char) ((iIntValue % 8) + 97), (iIntValue / 8) + 1);
            }
        }
        return null;
    }

    public static boolean h(mj2 mj2Var, xi2 xi2Var, double d, double d2) {
        if (xi2Var.g() > d || xi2Var.e < d2) {
            return false;
        }
        double dB = mj2Var.b(d);
        if (dB < 10.0d) {
            dB = 10.0d;
        }
        return mj2Var.a(xi2Var, dB);
    }
}
