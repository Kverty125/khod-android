package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ej2 {
    public static final List a;
    public static final List b;

    static {
        yi2 yi2Var = yi2.c;
        zj2 zj2Var = new zj2("louco_f17", yi2Var, 92, "x6_lou_p14", new aj2((byte) 11));
        zj2 zj2Var2 = new zj2("louco_f01", yi2Var, 88, "x6_lou_p2", new aj2((byte) 17));
        zj2 zj2Var3 = new zj2("louco_f03", yi2Var, 87, "x6_lou_p3", new aj2((byte) 18));
        zj2 zj2Var4 = new zj2("louco_f05", yi2Var, 80, "x6_lou_p4", new aj2((byte) 19));
        zj2 zj2Var5 = new zj2("louco_f07", yi2.h, 78, "x6_lou_p6", new aj2((byte) 20));
        zj2 zj2Var6 = new zj2("louco_f08", yi2Var, 84, "x6_lou_p7", new aj2((byte) 21));
        zj2 zj2Var7 = new zj2("louco_f11", yi2Var, 76, "x6_lou_p11", new aj2((byte) 12));
        zj2 zj2Var8 = new zj2("louco_f12", yi2Var, 86, "x6_lou_p5", new aj2((byte) 13));
        yi2 yi2Var2 = yi2.d;
        a = vy.h3(zj2Var, zj2Var2, zj2Var3, zj2Var4, zj2Var5, zj2Var6, zj2Var7, zj2Var8, new zj2("louco_f28", yi2Var2, 88, "x6_lou_p4", new aj2((byte) 14)), new zj2("louco_f29", yi2Var2, 82, "x6_lou_p4", new aj2((byte) 15)), new zj2("louco_f38", yi2.g, 55, "x6_lou_p15", new aj2((byte) 16)));
        yj2 yj2Var = new yj2("louco_f18", yi2.f, 88, "x6_lou_p15", new zi2((byte) 2));
        yi2 yi2Var3 = yi2.e;
        b = vy.h3(yj2Var, new yj2("louco_f24", yi2Var3, 72, "x6_lou_p2", new zi2((byte) 3)), new yj2("louco_f23", yi2Var3, 70, "x6_lou_p1", new zi2((byte) 4)));
    }

    public static int a(yg ygVar, boolean z) {
        return sn0.e2(ygVar, z) - sn0.e2(ygVar, !z);
    }

    public static ArrayList b(gk2 gk2Var, rj2 rj2Var) {
        Object next;
        yg ygVar = new yg();
        ygVar.vv(gk2Var.a);
        ArrayList arrayList = new ArrayList();
        for (String str : uy.E(rj2Var.b.ii, 6)) {
            Iterator it = a51.ss(ygVar).iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!((q41) next).toString().equalsIgnoreCase(str));
            q41 q41Var = (q41) next;
            if (q41Var == null) {
                break;
            }
            ygVar.b(q41Var, false);
            yg ygVar2 = new yg();
            ygVar2.vv(ygVar.ii());
            arrayList.add(ygVar2);
        }
        return arrayList;
    }

    public static boolean c(gk2 gk2Var, rj2 rj2Var) {
        String str;
        if (!f(gk2Var, rj2Var) || (str = (String) uy.is(1, rj2Var.b.ii)) == null || str.length() < 4) {
            return false;
        }
        String strSubstring = str.substring(2, 4);
        String strName = rj2Var.ll().name();
        Locale locale = Locale.US;
        locale.getClass();
        String lowerCase = strName.toLowerCase(locale);
        lowerCase.getClass();
        if (!strSubstring.equalsIgnoreCase(lowerCase)) {
            return false;
        }
        ArrayList arrayListB = b(gk2Var, rj2Var);
        boolean z = gk2Var.b;
        return arrayListB.size() >= 6 && a((yg) uy.i(arrayListB), z) >= a(gk2Var.h, z);
    }

    public static int d(gk2 gk2Var, rj2 rj2Var) {
        String str;
        Object next;
        yg ygVarB = rj2Var.b();
        if (ygVarB != null && (str = (String) uy.is(1, rj2Var.b.ii)) != null) {
            Iterator it = a51.ss(ygVarB).iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!((q41) next).toString().equalsIgnoreCase(str));
            q41 q41Var = (q41) next;
            if (q41Var != null && ygVarB.kk(q41Var.b) != vh1.rr) {
                yg ygVar = new yg();
                ygVar.vv(ygVarB.ii());
                ygVar.b(q41Var, false);
                sn0 sn0Var = sn0.e;
                String strIi = ygVar.ii();
                strIi.getClass();
                sv svVarG1 = sn0Var.g1(strIi, Boolean.valueOf(gk2Var.b));
                if (svVarG1 != null) {
                    return svVarG1.b0 - svVarG1.b1;
                }
            }
        }
        return 0;
    }

    public static String e(rj2 rj2Var) {
        dh1 dh1VarMm;
        String strJj = rj2Var.jj();
        int iIntValue = 0;
        if (rj2Var.e >= -150.0d && (dh1VarMm = rj2Var.mm()) != null) {
            iIntValue = ((Number) dh1VarMm.d).intValue();
        }
        return "§sac:" + strJj + ":" + iIntValue;
    }

    public static boolean f(gk2 gk2Var, rj2 rj2Var) {
        yg ygVarB;
        if (rj2Var.jj() == null || (ygVarB = rj2Var.b()) == null) {
            return false;
        }
        mq1 mq1Var = kh.a;
        return kh.b2(ygVarB, rj2Var.ll(), gk2Var.b ? kx1.d : kx1.c) > 0;
    }

    public static String g(gk2 gk2Var, rj2 rj2Var, dz1 dz1Var) {
        kx1 kx1Var;
        kx1 kx1Var2;
        Object obj;
        yg ygVarB = rj2Var.b();
        if (ygVarB != null) {
            if (gk2Var.b) {
                kx1Var = kx1.c;
                kx1Var2 = kx1.d;
            } else {
                kx1Var = kx1.d;
                kx1Var2 = kx1.c;
            }
            ArrayList arrayListOo = pj2.oo(og.mm[dz1Var.ordinal()]);
            int size = arrayListOo.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    obj = null;
                    break;
                }
                obj = arrayListOo.get(i);
                i++;
                dz1 dz1VarE = dz1.e(((Number) obj).intValue());
                if (gk2Var.h.zz(kx1Var, dz1VarE) == 0 && ygVarB.zz(kx1Var, dz1VarE) != 0 && ygVarB.kk(dz1VarE).c != kx1Var2) {
                    break;
                }
            }
            Integer num = (Integer) obj;
            if (num != null) {
                int iIntValue = num.intValue();
                return vj0.ll((char) ((iIntValue % 8) + 97), (iIntValue / 8) + 1);
            }
        }
        return null;
    }

    public static boolean h(gk2 gk2Var, rj2 rj2Var, double d, double d2) {
        if (rj2Var.g() > d || rj2Var.e < d2) {
            return false;
        }
        double dB = gk2Var.b(d);
        if (dB < 10.0d) {
            dB = 10.0d;
        }
        return gk2Var.a(rj2Var, dB);
    }
}
