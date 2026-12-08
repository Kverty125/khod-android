package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class fk2 {
    public static final List a;
    public static final List b;

    static {
        yi2 yi2Var = yi2.c;
        zj2 zj2Var = new zj2("arm_f03", yi2Var, 80, "x6_arm_p6", new wj2((byte) 22));
        zj2 zj2Var2 = new zj2("arm_f01", yi2Var, 75, "x6_arm_p2", new wj2((byte) 26));
        zj2 zj2Var3 = new zj2("arm_f02", yi2Var, 72, "x6_arm_p5", new wj2((byte) 27));
        zj2 zj2Var4 = new zj2("arm_f04", yi2Var, 70, "x6_arm_p1", new wj2((byte) 28));
        yi2 yi2Var2 = yi2.d;
        zj2 zj2Var5 = new zj2("arm_f15", yi2Var2, 90, "x6_arm_p13", new wj2((byte) 29));
        final byte b2 = 0;
        zj2 zj2Var6 = new zj2("arm_f21", yi2Var2, 70, "x6_arm_p13", new sk0() { // from class: ck2
            @Override // defpackage.sk0
            public final Object h(Object obj) {
                rj2 rj2Var;
                Double d;
                byte b3 = b2;
                jb0 jb0Var = jb0.c;
                gk2 gk2Var = (gk2) obj;
                switch (b3) {
                    case 0:
                        gk2Var.getClass();
                        double d2 = gk2Var.mm;
                        String strH = gk2Var.h();
                        if (strH == null || (rj2Var = gk2Var.ll) == null || (d = (Double) uy.j(gk2Var.e.a)) == null) {
                            return null;
                        }
                        double dDoubleValue = d.doubleValue();
                        if (d2 < 100.0d || !rj2Var.qq()) {
                            return null;
                        }
                        dz1 dz1VarLl = rj2Var.ll();
                        String upperCase = strH.substring(2, 4).toUpperCase(Locale.ROOT);
                        upperCase.getClass();
                        if (dz1VarLl != dz1.valueOf(upperCase)) {
                            return null;
                        }
                        double d3 = d2 - dDoubleValue;
                        if (d3 < 100.0d) {
                            return null;
                        }
                        Set set = pj2.a;
                        dh1 dh1Var = new dh1("custo", vj0.nn("§gain:", (int) d3));
                        dh1 dh1Var2 = new dh1("lance", rj2Var.kk());
                        String strG = gk2Var.g();
                        if (strG != null) {
                            strH = strG;
                        }
                        return pj2.e("arm_f21", rj2Var, new dh1[]{dh1Var, dh1Var2, new dh1("lance_adv", strH), new dh1("nota", vj0.nn("§eval:", (int) d2))}, jb0Var);
                    default:
                        gk2Var.getClass();
                        rj2 rj2Var2 = gk2Var.ll;
                        if (gk2Var.mm < 150.0d) {
                            return null;
                        }
                        ArrayList arrayList = gk2Var.kk;
                        int i = 0;
                        if (arrayList == null || !arrayList.isEmpty()) {
                            int size = arrayList.size();
                            int i2 = 0;
                            while (i2 < size) {
                                Object obj2 = arrayList.get(i2);
                                i2++;
                                rj2 rj2Var3 = (rj2) obj2;
                                if (rj2Var3 != rj2Var2 && rj2Var3.f() >= 150.0d && (i = i + 1) < 0) {
                                    vy.i3();
                                    throw null;
                                }
                            }
                        }
                        if (i < 2 || rj2Var2 == null) {
                            return null;
                        }
                        Set set2 = pj2.a;
                        return pj2.e("arm_f22", rj2Var2, new dh1[]{new dh1("k", String.valueOf(i)), new dh1("lance", rj2Var2.kk())}, jb0Var);
                }
            }
        });
        final byte b3 = 1;
        zj2 zj2Var7 = new zj2("arm_f22", yi2Var2, 68, "x6_arm_p13", new sk0() { // from class: ck2
            @Override // defpackage.sk0
            public final Object h(Object obj) {
                rj2 rj2Var;
                Double d;
                byte b4 = b3;
                jb0 jb0Var = jb0.c;
                gk2 gk2Var = (gk2) obj;
                switch (b4) {
                    case 0:
                        gk2Var.getClass();
                        double d2 = gk2Var.mm;
                        String strH = gk2Var.h();
                        if (strH == null || (rj2Var = gk2Var.ll) == null || (d = (Double) uy.j(gk2Var.e.a)) == null) {
                            return null;
                        }
                        double dDoubleValue = d.doubleValue();
                        if (d2 < 100.0d || !rj2Var.qq()) {
                            return null;
                        }
                        dz1 dz1VarLl = rj2Var.ll();
                        String upperCase = strH.substring(2, 4).toUpperCase(Locale.ROOT);
                        upperCase.getClass();
                        if (dz1VarLl != dz1.valueOf(upperCase)) {
                            return null;
                        }
                        double d3 = d2 - dDoubleValue;
                        if (d3 < 100.0d) {
                            return null;
                        }
                        Set set = pj2.a;
                        dh1 dh1Var = new dh1("custo", vj0.nn("§gain:", (int) d3));
                        dh1 dh1Var2 = new dh1("lance", rj2Var.kk());
                        String strG = gk2Var.g();
                        if (strG != null) {
                            strH = strG;
                        }
                        return pj2.e("arm_f21", rj2Var, new dh1[]{dh1Var, dh1Var2, new dh1("lance_adv", strH), new dh1("nota", vj0.nn("§eval:", (int) d2))}, jb0Var);
                    default:
                        gk2Var.getClass();
                        rj2 rj2Var2 = gk2Var.ll;
                        if (gk2Var.mm < 150.0d) {
                            return null;
                        }
                        ArrayList arrayList = gk2Var.kk;
                        int i = 0;
                        if (arrayList == null || !arrayList.isEmpty()) {
                            int size = arrayList.size();
                            int i2 = 0;
                            while (i2 < size) {
                                Object obj2 = arrayList.get(i2);
                                i2++;
                                rj2 rj2Var3 = (rj2) obj2;
                                if (rj2Var3 != rj2Var2 && rj2Var3.f() >= 150.0d && (i = i + 1) < 0) {
                                    vy.i3();
                                    throw null;
                                }
                            }
                        }
                        if (i < 2 || rj2Var2 == null) {
                            return null;
                        }
                        Set set2 = pj2.a;
                        return pj2.e("arm_f22", rj2Var2, new dh1[]{new dh1("k", String.valueOf(i)), new dh1("lance", rj2Var2.kk())}, jb0Var);
                }
            }
        });
        yi2 yi2Var3 = yi2.e;
        zj2 zj2Var8 = new zj2("arm_f23", yi2Var3, 95, "x6_arm_p4", new wj2((byte) 23));
        yi2 yi2Var4 = yi2.g;
        a = vy.h3(zj2Var, zj2Var2, zj2Var3, zj2Var4, zj2Var5, zj2Var6, zj2Var7, zj2Var8, new zj2("arm_f38", yi2Var4, 52, "x6_arm_p1", new wj2((byte) 24)), new zj2("arm_f37", yi2Var4, 50, "x6_arm_p1", new wj2((byte) 25)));
        yi2 yi2Var5 = yi2.f;
        b = vy.h3(new yj2("arm_f28", yi2Var5, 90, "x6_arm_p13", new zi2((byte) 17)), new yj2("arm_f26", yi2Var3, 70, "x6_arm_p13", new zi2((byte) 18)), new yj2("arm_f30", yi2Var5, 80, "x6_arm_p1", new zi2((byte) 19)));
    }

    public static dk2 a(gk2 gk2Var, rj2 rj2Var) {
        double dDoubleValue;
        Object ur1Var;
        String strKk;
        rj2Var.getClass();
        yg ygVarB = rj2Var.b();
        Object obj = null;
        if (ygVarB != null) {
            String strIi = ygVarB.ii();
            strIi.getClass();
            hc0 hc0VarMm = gk2Var.mm(strIi);
            if (hc0VarMm != null) {
                Double d = hc0VarMm.d;
                if (d != null) {
                    dDoubleValue = d.doubleValue();
                    if (zq0.a(hc0VarMm.c, "mate")) {
                        dDoubleValue = dDoubleValue > 0.0d ? 100000.0d - Math.abs(dDoubleValue) : Math.abs(dDoubleValue) - 100000.0d;
                    }
                } else {
                    dDoubleValue = -1.0E9d;
                }
                double d2 = -dDoubleValue;
                try {
                    ur1Var = a51.ss(ygVarB);
                } catch (Throwable th) {
                    ur1Var = new ur1(th);
                }
                if (ur1Var instanceof ur1) {
                    ur1Var = jb0.c;
                }
                List list = (List) ur1Var;
                iq1 iq1Var = new iq1();
                gq1 gq1Var = new gq1();
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : list) {
                    q41 q41Var = (q41) obj2;
                    if (ygVarB.kk(q41Var.b) != vh1.rr && c(ygVarB, q41Var)) {
                        arrayList.add(obj2);
                    }
                }
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    q41 q41Var2 = (q41) arrayList.get(i);
                    q41Var2.getClass();
                    b(gq1Var, hc0VarMm, ygVarB, gk2Var, d2, iq1Var, rj2Var, q41Var2, "greedy");
                }
                if (!rj2Var.ss() && !rj2Var.qq() && (strKk = gk2Var.kk()) != null) {
                    for (Object obj3 : list) {
                        if (((q41) obj3).toString().equalsIgnoreCase(strKk)) {
                            obj = obj3;
                            break;
                        }
                    }
                    q41 q41Var3 = (q41) obj;
                    if (q41Var3 != null) {
                        b(gq1Var, hc0VarMm, ygVarB, gk2Var, d2, iq1Var, rj2Var, q41Var3, "plan");
                    }
                }
                return (dk2) iq1Var.c;
            }
        }
        return null;
    }

    public static final void b(gq1 gq1Var, hc0 hc0Var, yg ygVar, gk2 gk2Var, double d, iq1 iq1Var, rj2 rj2Var, q41 q41Var, String str) {
        double dDoubleValue;
        Object ur1Var;
        Object next;
        if (gq1Var.c < 6) {
            String string = q41Var.toString();
            dz1 dz1Var = q41Var.a;
            dz1 dz1Var2 = q41Var.b;
            if (string.equalsIgnoreCase(hc0Var.b)) {
                return;
            }
            gq1Var.c++;
            yg ygVar2 = new yg();
            ygVar2.vv(ygVar.ii());
            ygVar2.b(q41Var, false);
            String strIi = ygVar2.ii();
            strIi.getClass();
            hc0 hc0VarMm = gk2Var.mm(strIi);
            if (hc0VarMm != null) {
                Double d2 = hc0VarMm.d;
                if (d2 != null) {
                    dDoubleValue = d2.doubleValue();
                    if (zq0.a(hc0VarMm.c, "mate")) {
                        dDoubleValue = dDoubleValue > 0.0d ? 100000.0d - Math.abs(dDoubleValue) : Math.abs(dDoubleValue) - 100000.0d;
                    }
                } else {
                    dDoubleValue = -1.0E9d;
                }
                double d3 = dDoubleValue - d;
                if (d3 >= 150.0d) {
                    Object obj = iq1Var.c;
                    if (obj == null || d3 > ((dk2) obj).f) {
                        dz1 dz1Var3 = str.equals("greedy") ? dz1Var2 : dz1Var;
                        di1 di1Var = (str.equals("greedy") ? ygVar.kk(dz1Var2) : ygVar.kk(dz1Var)).d;
                        String strE = b72.e(ygVar, a51.ss(ygVar), q41Var);
                        try {
                            Iterator it = a51.ss(ygVar2).iterator();
                            do {
                                if (!it.hasNext()) {
                                    next = null;
                                    break;
                                }
                                next = it.next();
                            } while (!((q41) next).toString().equalsIgnoreCase(hc0VarMm.b));
                            q41 q41Var2 = (q41) next;
                            ur1Var = q41Var2 != null ? b72.e(ygVar2, a51.ss(ygVar2), q41Var2) : null;
                        } catch (Throwable th) {
                            ur1Var = new ur1(th);
                        }
                        Object obj2 = ur1Var instanceof ur1 ? null : ur1Var;
                        dz1Var3.getClass();
                        di1Var.getClass();
                        iq1Var.c = new dk2(rj2Var, str, q41Var, strE, (String) obj2, d3, d, dz1Var3, di1Var);
                    }
                }
            }
        }
    }

    public static boolean c(yg ygVar, q41 q41Var) {
        char c;
        ygVar.getClass();
        dz1 dz1Var = q41Var.b;
        vh1 vh1VarKk = ygVar.kk(dz1Var);
        if (vh1VarKk != vh1.rr) {
            vh1 vh1VarKk2 = ygVar.kk(q41Var.a);
            if (ygVar.zz(vh1VarKk.c, dz1Var) != 0) {
                di1 di1Var = vh1VarKk.d;
                di1Var.getClass();
                int iOrdinal = di1Var.ordinal();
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
                di1 di1Var2 = vh1VarKk2.d;
                di1Var2.getClass();
                int iOrdinal2 = di1Var2.ordinal();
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

    public static List d(gk2 gk2Var) {
        Object obj;
        mj2 mj2Var = new mj2(gk2Var, (byte) 1);
        HashMap map = gk2Var.ww;
        if (map.containsKey("arm_lures")) {
            obj = map.get("arm_lures");
        } else {
            Object objA = mj2Var.a();
            map.put("arm_lures", objA);
            obj = objA;
        }
        return (List) obj;
    }

    public static String e(String str) {
        return uy.as(uy.E(u02.x(u02.K(str).toString(), new char[]{' '}, 0, 6), 2), " ", null, null, null, 62);
    }

    public static double f(gk2 gk2Var) {
        return (((2.0d / (Math.exp(gk2Var.mm * (-0.00368208d)) + 1.0d)) - 1.0d) * 50.0d) + 50.0d >= 85.0d ? 1.0d : 3.0d;
    }
}
