package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class lj2 {
    public static final List a;
    public static final List b;

    static {
        ei2 ei2Var = ei2.c;
        fj2 fj2Var = new fj2("arm_f03", ei2Var, 80, "x6_arm_p6", new cj2((byte) 22));
        fj2 fj2Var2 = new fj2("arm_f01", ei2Var, 75, "x6_arm_p2", new cj2((byte) 26));
        fj2 fj2Var3 = new fj2("arm_f02", ei2Var, 72, "x6_arm_p5", new cj2((byte) 27));
        fj2 fj2Var4 = new fj2("arm_f04", ei2Var, 70, "x6_arm_p1", new cj2((byte) 28));
        ei2 ei2Var2 = ei2.d;
        fj2 fj2Var5 = new fj2("arm_f15", ei2Var2, 90, "x6_arm_p13", new cj2((byte) 29));
        final byte b2 = 0;
        fj2 fj2Var6 = new fj2("arm_f21", ei2Var2, 70, "x6_arm_p13", new rk0() { // from class: ij2
            @Override // defpackage.rk0
            public final Object h(Object obj) {
                xi2 xi2Var;
                Double d;
                byte b3 = b2;
                ib0 ib0Var = ib0.c;
                mj2 mj2Var = (mj2) obj;
                switch (b3) {
                    case 0:
                        mj2Var.getClass();
                        double d2 = mj2Var.mm;
                        String strH = mj2Var.h();
                        if (strH == null || (xi2Var = mj2Var.ll) == null || (d = (Double) ty.j(mj2Var.e.a)) == null) {
                            return null;
                        }
                        double dDoubleValue = d.doubleValue();
                        if (d2 < 100.0d || !xi2Var.qq()) {
                            return null;
                        }
                        py1 py1VarLl = xi2Var.ll();
                        String upperCase = strH.substring(2, 4).toUpperCase(Locale.ROOT);
                        upperCase.getClass();
                        if (py1VarLl != py1.valueOf(upperCase)) {
                            return null;
                        }
                        double d3 = d2 - dDoubleValue;
                        if (d3 < 100.0d) {
                            return null;
                        }
                        Set set = vi2.a;
                        yg1 yg1Var = new yg1("custo", uj0.nn("§gain:", (int) d3));
                        yg1 yg1Var2 = new yg1("lance", xi2Var.kk());
                        String strG = mj2Var.g();
                        if (strG != null) {
                            strH = strG;
                        }
                        return vi2.e("arm_f21", xi2Var, new yg1[]{yg1Var, yg1Var2, new yg1("lance_adv", strH), new yg1("nota", uj0.nn("§eval:", (int) d2))}, ib0Var);
                    default:
                        mj2Var.getClass();
                        xi2 xi2Var2 = mj2Var.ll;
                        if (mj2Var.mm < 150.0d) {
                            return null;
                        }
                        ArrayList arrayList = mj2Var.kk;
                        int i = 0;
                        if (arrayList == null || !arrayList.isEmpty()) {
                            int size = arrayList.size();
                            int i2 = 0;
                            while (i2 < size) {
                                Object obj2 = arrayList.get(i2);
                                i2++;
                                xi2 xi2Var3 = (xi2) obj2;
                                if (xi2Var3 != xi2Var2 && xi2Var3.f() >= 150.0d && (i = i + 1) < 0) {
                                    uy.i3();
                                    throw null;
                                }
                            }
                        }
                        if (i < 2 || xi2Var2 == null) {
                            return null;
                        }
                        Set set2 = vi2.a;
                        return vi2.e("arm_f22", xi2Var2, new yg1[]{new yg1("k", String.valueOf(i)), new yg1("lance", xi2Var2.kk())}, ib0Var);
                }
            }
        });
        final byte b3 = 1;
        fj2 fj2Var7 = new fj2("arm_f22", ei2Var2, 68, "x6_arm_p13", new rk0() { // from class: ij2
            @Override // defpackage.rk0
            public final Object h(Object obj) {
                xi2 xi2Var;
                Double d;
                byte b4 = b3;
                ib0 ib0Var = ib0.c;
                mj2 mj2Var = (mj2) obj;
                switch (b4) {
                    case 0:
                        mj2Var.getClass();
                        double d2 = mj2Var.mm;
                        String strH = mj2Var.h();
                        if (strH == null || (xi2Var = mj2Var.ll) == null || (d = (Double) ty.j(mj2Var.e.a)) == null) {
                            return null;
                        }
                        double dDoubleValue = d.doubleValue();
                        if (d2 < 100.0d || !xi2Var.qq()) {
                            return null;
                        }
                        py1 py1VarLl = xi2Var.ll();
                        String upperCase = strH.substring(2, 4).toUpperCase(Locale.ROOT);
                        upperCase.getClass();
                        if (py1VarLl != py1.valueOf(upperCase)) {
                            return null;
                        }
                        double d3 = d2 - dDoubleValue;
                        if (d3 < 100.0d) {
                            return null;
                        }
                        Set set = vi2.a;
                        yg1 yg1Var = new yg1("custo", uj0.nn("§gain:", (int) d3));
                        yg1 yg1Var2 = new yg1("lance", xi2Var.kk());
                        String strG = mj2Var.g();
                        if (strG != null) {
                            strH = strG;
                        }
                        return vi2.e("arm_f21", xi2Var, new yg1[]{yg1Var, yg1Var2, new yg1("lance_adv", strH), new yg1("nota", uj0.nn("§eval:", (int) d2))}, ib0Var);
                    default:
                        mj2Var.getClass();
                        xi2 xi2Var2 = mj2Var.ll;
                        if (mj2Var.mm < 150.0d) {
                            return null;
                        }
                        ArrayList arrayList = mj2Var.kk;
                        int i = 0;
                        if (arrayList == null || !arrayList.isEmpty()) {
                            int size = arrayList.size();
                            int i2 = 0;
                            while (i2 < size) {
                                Object obj2 = arrayList.get(i2);
                                i2++;
                                xi2 xi2Var3 = (xi2) obj2;
                                if (xi2Var3 != xi2Var2 && xi2Var3.f() >= 150.0d && (i = i + 1) < 0) {
                                    uy.i3();
                                    throw null;
                                }
                            }
                        }
                        if (i < 2 || xi2Var2 == null) {
                            return null;
                        }
                        Set set2 = vi2.a;
                        return vi2.e("arm_f22", xi2Var2, new yg1[]{new yg1("k", String.valueOf(i)), new yg1("lance", xi2Var2.kk())}, ib0Var);
                }
            }
        });
        ei2 ei2Var3 = ei2.e;
        fj2 fj2Var8 = new fj2("arm_f23", ei2Var3, 95, "x6_arm_p4", new cj2((byte) 23));
        ei2 ei2Var4 = ei2.g;
        a = uy.h3(fj2Var, fj2Var2, fj2Var3, fj2Var4, fj2Var5, fj2Var6, fj2Var7, fj2Var8, new fj2("arm_f38", ei2Var4, 52, "x6_arm_p1", new cj2((byte) 24)), new fj2("arm_f37", ei2Var4, 50, "x6_arm_p1", new cj2((byte) 25)));
        ei2 ei2Var5 = ei2.f;
        b = uy.h3(new ej2("arm_f28", ei2Var5, 90, "x6_arm_p13", new fi2((byte) 17)), new ej2("arm_f26", ei2Var3, 70, "x6_arm_p13", new fi2((byte) 18)), new ej2("arm_f30", ei2Var5, 80, "x6_arm_p1", new fi2((byte) 19)));
    }

    public static jj2 a(mj2 mj2Var, xi2 xi2Var) {
        double dDoubleValue;
        Object or1Var;
        String strKk;
        xi2Var.getClass();
        wg wgVarB = xi2Var.b();
        Object obj = null;
        if (wgVarB != null) {
            String strIi = wgVarB.ii();
            strIi.getClass();
            gc0 gc0VarMm = mj2Var.mm(strIi);
            if (gc0VarMm != null) {
                Double d = gc0VarMm.d;
                if (d != null) {
                    dDoubleValue = d.doubleValue();
                    if (yq0.a(gc0VarMm.c, "mate")) {
                        dDoubleValue = dDoubleValue > 0.0d ? 100000.0d - Math.abs(dDoubleValue) : Math.abs(dDoubleValue) - 100000.0d;
                    }
                } else {
                    dDoubleValue = -1.0E9d;
                }
                double d2 = -dDoubleValue;
                try {
                    or1Var = v41.ss(wgVarB);
                } catch (Throwable th) {
                    or1Var = new or1(th);
                }
                if (or1Var instanceof or1) {
                    or1Var = ib0.c;
                }
                List list = (List) or1Var;
                cq1 cq1Var = new cq1();
                aq1 aq1Var = new aq1();
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : list) {
                    l41 l41Var = (l41) obj2;
                    if (wgVarB.kk(l41Var.b) != qh1.rr && c(wgVarB, l41Var)) {
                        arrayList.add(obj2);
                    }
                }
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    l41 l41Var2 = (l41) arrayList.get(i);
                    l41Var2.getClass();
                    b(aq1Var, gc0VarMm, wgVarB, mj2Var, d2, cq1Var, xi2Var, l41Var2, "greedy");
                }
                if (!xi2Var.ss() && !xi2Var.qq() && (strKk = mj2Var.kk()) != null) {
                    for (Object obj3 : list) {
                        if (((l41) obj3).toString().equalsIgnoreCase(strKk)) {
                            obj = obj3;
                            break;
                        }
                    }
                    l41 l41Var3 = (l41) obj;
                    if (l41Var3 != null) {
                        b(aq1Var, gc0VarMm, wgVarB, mj2Var, d2, cq1Var, xi2Var, l41Var3, "plan");
                    }
                }
                return (jj2) cq1Var.c;
            }
        }
        return null;
    }

    public static final void b(aq1 aq1Var, gc0 gc0Var, wg wgVar, mj2 mj2Var, double d, cq1 cq1Var, xi2 xi2Var, l41 l41Var, String str) {
        double dDoubleValue;
        Object or1Var;
        Object next;
        if (aq1Var.c < 6) {
            String string = l41Var.toString();
            py1 py1Var = l41Var.a;
            py1 py1Var2 = l41Var.b;
            if (string.equalsIgnoreCase(gc0Var.b)) {
                return;
            }
            aq1Var.c++;
            wg wgVar2 = new wg();
            wgVar2.vv(wgVar.ii());
            wgVar2.b(l41Var, false);
            String strIi = wgVar2.ii();
            strIi.getClass();
            gc0 gc0VarMm = mj2Var.mm(strIi);
            if (gc0VarMm != null) {
                Double d2 = gc0VarMm.d;
                if (d2 != null) {
                    dDoubleValue = d2.doubleValue();
                    if (yq0.a(gc0VarMm.c, "mate")) {
                        dDoubleValue = dDoubleValue > 0.0d ? 100000.0d - Math.abs(dDoubleValue) : Math.abs(dDoubleValue) - 100000.0d;
                    }
                } else {
                    dDoubleValue = -1.0E9d;
                }
                double d3 = dDoubleValue - d;
                if (d3 >= 150.0d) {
                    Object obj = cq1Var.c;
                    if (obj == null || d3 > ((jj2) obj).f) {
                        py1 py1Var3 = str.equals("greedy") ? py1Var2 : py1Var;
                        yh1 yh1Var = (str.equals("greedy") ? wgVar.kk(py1Var2) : wgVar.kk(py1Var)).d;
                        String strE = l62.e(wgVar, v41.ss(wgVar), l41Var);
                        try {
                            Iterator it = v41.ss(wgVar2).iterator();
                            do {
                                if (!it.hasNext()) {
                                    next = null;
                                    break;
                                }
                                next = it.next();
                            } while (!((l41) next).toString().equalsIgnoreCase(gc0VarMm.b));
                            l41 l41Var2 = (l41) next;
                            or1Var = l41Var2 != null ? l62.e(wgVar2, v41.ss(wgVar2), l41Var2) : null;
                        } catch (Throwable th) {
                            or1Var = new or1(th);
                        }
                        Object obj2 = or1Var instanceof or1 ? null : or1Var;
                        py1Var3.getClass();
                        yh1Var.getClass();
                        cq1Var.c = new jj2(xi2Var, str, l41Var, strE, (String) obj2, d3, d, py1Var3, yh1Var);
                    }
                }
            }
        }
    }

    public static boolean c(wg wgVar, l41 l41Var) {
        char c;
        wgVar.getClass();
        py1 py1Var = l41Var.b;
        qh1 qh1VarKk = wgVar.kk(py1Var);
        if (qh1VarKk != qh1.rr) {
            qh1 qh1VarKk2 = wgVar.kk(l41Var.a);
            if (wgVar.zz(qh1VarKk.c, py1Var) != 0) {
                yh1 yh1Var = qh1VarKk.d;
                yh1Var.getClass();
                int iOrdinal = yh1Var.ordinal();
                char c2 = 5;
                if (iOrdinal == 0) {
                    c = 1;
                } else if (iOrdinal == 1 || iOrdinal == 2) {
                    c = 3;
                } else if (iOrdinal != 3) {
                    c = iOrdinal != 4 ? (char) 0 : '\t';
                } else {
                    c = 5;
                }
                yh1 yh1Var2 = qh1VarKk2.d;
                yh1Var2.getClass();
                int iOrdinal2 = yh1Var2.ordinal();
                if (iOrdinal2 == 0) {
                    c2 = 1;
                } else if (iOrdinal2 == 1 || iOrdinal2 == 2) {
                    c2 = 3;
                } else if (iOrdinal2 != 3) {
                    c2 = iOrdinal2 != 4 ? (char) 0 : '\t';
                }
                if (c <= c2) {
                }
            }
            return true;
        }
        return false;
    }

    public static List d(mj2 mj2Var) {
        Object obj;
        si2 si2Var = new si2(mj2Var, (byte) 1);
        HashMap map = mj2Var.ww;
        if (map.containsKey("arm_lures")) {
            obj = map.get("arm_lures");
        } else {
            Object objA = si2Var.a();
            map.put("arm_lures", objA);
            obj = objA;
        }
        return (List) obj;
    }

    public static String e(String str) {
        return ty.as(ty.E(e02.x(e02.K(str).toString(), new char[]{' '}, 0, 6), 2), " ", null, null, null, 62);
    }

    public static double f(mj2 mj2Var) {
        return (((2.0d / (Math.exp(mj2Var.mm * (-0.00368208d)) + 1.0d)) - 1.0d) * 50.0d) + 50.0d >= 85.0d ? 1.0d : 3.0d;
    }
}
