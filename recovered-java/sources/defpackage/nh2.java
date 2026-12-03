package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class nh2 {
    public static final List a;
    public static final List b;

    static {
        gg2 gg2Var = gg2.c;
        gh2 gh2Var = new gh2("arm_f03", gg2Var, 80, "x6_arm_p6", new hh2((byte) 21));
        gh2 gh2Var2 = new gh2("arm_f01", gg2Var, 75, "x6_arm_p2", new hh2((byte) 25));
        gh2 gh2Var3 = new gh2("arm_f02", gg2Var, 72, "x6_arm_p5", new hh2((byte) 26));
        gh2 gh2Var4 = new gh2("arm_f04", gg2Var, 70, "x6_arm_p1", new hh2((byte) 27));
        gg2 gg2Var2 = gg2.d;
        gh2 gh2Var5 = new gh2("arm_f15", gg2Var2, 90, "x6_arm_p13", new hh2((byte) 28));
        gh2 gh2Var6 = new gh2("arm_f21", gg2Var2, 70, "x6_arm_p13", new hh2((byte) 29));
        gh2 gh2Var7 = new gh2("arm_f22", gg2Var2, 68, "x6_arm_p13", new kh2((byte) 0));
        gg2 gg2Var3 = gg2.e;
        gh2 gh2Var8 = new gh2("arm_f23", gg2Var3, 95, "x6_arm_p4", new hh2((byte) 22));
        gg2 gg2Var4 = gg2.g;
        a = oy.a3(gh2Var, gh2Var2, gh2Var3, gh2Var4, gh2Var5, gh2Var6, gh2Var7, gh2Var8, new gh2("arm_f38", gg2Var4, 52, "x6_arm_p1", new hh2((byte) 23)), new gh2("arm_f37", gg2Var4, 50, "x6_arm_p1", new hh2((byte) 24)));
        gg2 gg2Var5 = gg2.f;
        b = oy.a3(new fh2("arm_f28", gg2Var5, 90, "x6_arm_p13", new hg2((byte) 17)), new fh2("arm_f26", gg2Var3, 70, "x6_arm_p13", new hg2((byte) 18)), new fh2("arm_f30", gg2Var5, 80, "x6_arm_p1", new hg2((byte) 19)));
    }

    public static lh2 a(oh2 oh2Var, zg2 zg2Var) {
        double dDoubleValue;
        Object yp1Var;
        String strKk;
        zg2Var.getClass();
        vg vgVarB = zg2Var.b();
        Object obj = null;
        if (vgVarB != null) {
            String strIi = vgVarB.ii();
            strIi.getClass();
            ub0 ub0VarMm = oh2Var.mm(strIi);
            if (ub0VarMm != null) {
                Double d = ub0VarMm.d;
                if (d != null) {
                    dDoubleValue = d.doubleValue();
                    if (jq0.b(ub0VarMm.c, "mate")) {
                        dDoubleValue = dDoubleValue > 0.0d ? 100000.0d - Math.abs(dDoubleValue) : Math.abs(dDoubleValue) - 100000.0d;
                    }
                } else {
                    dDoubleValue = -1.0E9d;
                }
                double d2 = -dDoubleValue;
                try {
                    yp1Var = d41.vv(vgVarB);
                } catch (Throwable th) {
                    yp1Var = new yp1(th);
                }
                if (yp1Var instanceof yp1) {
                    yp1Var = za0.c;
                }
                List list = (List) yp1Var;
                mo1 mo1Var = new mo1();
                ko1 ko1Var = new ko1();
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : list) {
                    t31 t31Var = (t31) obj2;
                    if (vgVarB.kk(t31Var.b) != fg1.rr && c(vgVarB, t31Var)) {
                        arrayList.add(obj2);
                    }
                }
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    t31 t31Var2 = (t31) arrayList.get(i);
                    t31Var2.getClass();
                    b(ko1Var, ub0VarMm, vgVarB, oh2Var, d2, mo1Var, zg2Var, t31Var2, "greedy");
                }
                if (!zg2Var.ss() && !zg2Var.qq() && (strKk = oh2Var.kk()) != null) {
                    for (Object obj3 : list) {
                        if (((t31) obj3).toString().equalsIgnoreCase(strKk)) {
                            obj = obj3;
                            break;
                        }
                    }
                    t31 t31Var3 = (t31) obj;
                    if (t31Var3 != null) {
                        b(ko1Var, ub0VarMm, vgVarB, oh2Var, d2, mo1Var, zg2Var, t31Var3, "plan");
                    }
                }
                return (lh2) mo1Var.c;
            }
        }
        return null;
    }

    public static final void b(ko1 ko1Var, ub0 ub0Var, vg vgVar, oh2 oh2Var, double d, mo1 mo1Var, zg2 zg2Var, t31 t31Var, String str) {
        double dDoubleValue;
        Object yp1Var;
        Object next;
        if (ko1Var.c < 6) {
            String string = t31Var.toString();
            yw1 yw1Var = t31Var.a;
            yw1 yw1Var2 = t31Var.b;
            if (string.equalsIgnoreCase(ub0Var.b)) {
                return;
            }
            ko1Var.c++;
            vg vgVar2 = new vg();
            vgVar2.vv(vgVar.ii());
            vgVar2.b(t31Var, false);
            String strIi = vgVar2.ii();
            strIi.getClass();
            ub0 ub0VarMm = oh2Var.mm(strIi);
            if (ub0VarMm != null) {
                Double d2 = ub0VarMm.d;
                if (d2 != null) {
                    dDoubleValue = d2.doubleValue();
                    if (jq0.b(ub0VarMm.c, "mate")) {
                        dDoubleValue = dDoubleValue > 0.0d ? 100000.0d - Math.abs(dDoubleValue) : Math.abs(dDoubleValue) - 100000.0d;
                    }
                } else {
                    dDoubleValue = -1.0E9d;
                }
                double d3 = dDoubleValue - d;
                if (d3 >= 150.0d) {
                    Object obj = mo1Var.c;
                    if (obj == null || d3 > ((lh2) obj).f) {
                        yw1 yw1Var3 = str.equals("greedy") ? yw1Var2 : yw1Var;
                        ng1 ng1Var = (str.equals("greedy") ? vgVar.kk(yw1Var2) : vgVar.kk(yw1Var)).d;
                        String strE = o42.e(vgVar, d41.vv(vgVar), t31Var);
                        try {
                            Iterator it = d41.vv(vgVar2).iterator();
                            do {
                                if (!it.hasNext()) {
                                    next = null;
                                    break;
                                }
                                next = it.next();
                            } while (!((t31) next).toString().equalsIgnoreCase(ub0VarMm.b));
                            t31 t31Var2 = (t31) next;
                            yp1Var = t31Var2 != null ? o42.e(vgVar2, d41.vv(vgVar2), t31Var2) : null;
                        } catch (Throwable th) {
                            yp1Var = new yp1(th);
                        }
                        Object obj2 = yp1Var instanceof yp1 ? null : yp1Var;
                        yw1Var3.getClass();
                        ng1Var.getClass();
                        mo1Var.c = new lh2(zg2Var, str, t31Var, strE, (String) obj2, d3, d, yw1Var3, ng1Var);
                    }
                }
            }
        }
    }

    public static boolean c(vg vgVar, t31 t31Var) {
        char c;
        vgVar.getClass();
        yw1 yw1Var = t31Var.b;
        fg1 fg1VarKk = vgVar.kk(yw1Var);
        if (fg1VarKk != fg1.rr) {
            fg1 fg1VarKk2 = vgVar.kk(t31Var.a);
            if (vgVar.zz(fg1VarKk.c, yw1Var) != 0) {
                ng1 ng1Var = fg1VarKk.d;
                ng1Var.getClass();
                int iOrdinal = ng1Var.ordinal();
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
                ng1 ng1Var2 = fg1VarKk2.d;
                ng1Var2.getClass();
                int iOrdinal2 = ng1Var2.ordinal();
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

    public static List d(oh2 oh2Var) {
        Object obj;
        ug2 ug2Var = new ug2(oh2Var, (byte) 1);
        HashMap map = oh2Var.ww;
        if (map.containsKey("arm_lures")) {
            obj = map.get("arm_lures");
        } else {
            Object objA = ug2Var.a();
            map.put("arm_lures", objA);
            obj = objA;
        }
        return (List) obj;
    }

    public static String e(String str) {
        return ny.o(ny.K(my1.z(my1.M(str).toString(), new char[]{' '}, 0, 6), 2), " ", null, null, null, 62);
    }

    public static double f(oh2 oh2Var) {
        return (((2.0d / (Math.exp(oh2Var.mm * (-0.00368208d)) + 1.0d)) - 1.0d) * 50.0d) + 50.0d >= 85.0d ? 1.0d : 3.0d;
    }
}
