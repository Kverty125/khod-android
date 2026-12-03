package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class mg2 {
    public static final List a;
    public static final List b;

    static {
        gg2 gg2Var = gg2.c;
        gh2 gh2Var = new gh2("louco_f17", gg2Var, 92, "x6_lou_p14", new ig2((byte) 10));
        gh2 gh2Var2 = new gh2("louco_f01", gg2Var, 88, "x6_lou_p2", new ig2((byte) 16));
        gh2 gh2Var3 = new gh2("louco_f03", gg2Var, 87, "x6_lou_p3", new ig2((byte) 17));
        gh2 gh2Var4 = new gh2("louco_f05", gg2Var, 80, "x6_lou_p4", new ig2((byte) 18));
        gh2 gh2Var5 = new gh2("louco_f07", gg2.h, 78, "x6_lou_p6", new ig2((byte) 19));
        gh2 gh2Var6 = new gh2("louco_f08", gg2Var, 84, "x6_lou_p7", new ig2((byte) 20));
        gh2 gh2Var7 = new gh2("louco_f11", gg2Var, 76, "x6_lou_p11", new ig2((byte) 11));
        gh2 gh2Var8 = new gh2("louco_f12", gg2Var, 86, "x6_lou_p5", new ig2((byte) 12));
        gg2 gg2Var2 = gg2.d;
        a = oy.a3(gh2Var, gh2Var2, gh2Var3, gh2Var4, gh2Var5, gh2Var6, gh2Var7, gh2Var8, new gh2("louco_f28", gg2Var2, 88, "x6_lou_p4", new ig2((byte) 13)), new gh2("louco_f29", gg2Var2, 82, "x6_lou_p4", new ig2((byte) 14)), new gh2("louco_f38", gg2.g, 55, "x6_lou_p15", new ig2((byte) 15)));
        fh2 fh2Var = new fh2("louco_f18", gg2.f, 88, "x6_lou_p15", new hg2((byte) 2));
        gg2 gg2Var3 = gg2.e;
        b = oy.a3(fh2Var, new fh2("louco_f24", gg2Var3, 72, "x6_lou_p2", new hg2((byte) 3)), new fh2("louco_f23", gg2Var3, 70, "x6_lou_p1", new hg2((byte) 4)));
    }

    public static int a(vg vgVar, boolean z) {
        return fn0.e3(vgVar, z) - fn0.e3(vgVar, !z);
    }

    public static ArrayList b(oh2 oh2Var, zg2 zg2Var) {
        Object next;
        vg vgVar = new vg();
        vgVar.vv(oh2Var.a);
        ArrayList arrayList = new ArrayList();
        for (String str : ny.K(zg2Var.b.ii, 6)) {
            Iterator it = d41.vv(vgVar).iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!((t31) next).toString().equalsIgnoreCase(str));
            t31 t31Var = (t31) next;
            if (t31Var == null) {
                break;
            }
            vgVar.b(t31Var, false);
            vg vgVar2 = new vg();
            vgVar2.vv(vgVar.ii());
            arrayList.add(vgVar2);
        }
        return arrayList;
    }

    public static boolean c(oh2 oh2Var, zg2 zg2Var) {
        String str;
        if (!f(oh2Var, zg2Var) || (str = (String) ny.l(1, zg2Var.b.ii)) == null || str.length() < 4) {
            return false;
        }
        String strSubstring = str.substring(2, 4);
        String strName = zg2Var.ll().name();
        Locale locale = Locale.US;
        locale.getClass();
        String lowerCase = strName.toLowerCase(locale);
        lowerCase.getClass();
        if (!strSubstring.equalsIgnoreCase(lowerCase)) {
            return false;
        }
        ArrayList arrayListB = b(oh2Var, zg2Var);
        boolean z = oh2Var.b;
        return arrayListB.size() >= 6 && a((vg) ny.p(arrayListB), z) >= a(oh2Var.h, z);
    }

    public static int d(oh2 oh2Var, zg2 zg2Var) {
        String str;
        Object next;
        vg vgVarB = zg2Var.b();
        if (vgVarB != null && (str = (String) ny.l(1, zg2Var.b.ii)) != null) {
            Iterator it = d41.vv(vgVarB).iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!((t31) next).toString().equalsIgnoreCase(str));
            t31 t31Var = (t31) next;
            if (t31Var != null && vgVarB.kk(t31Var.b) != fg1.rr) {
                vg vgVar = new vg();
                vgVar.vv(vgVarB.ii());
                vgVar.b(t31Var, false);
                fn0 fn0Var = fn0.e;
                String strIi = vgVar.ii();
                strIi.getClass();
                kv kvVarG2 = fn0Var.g2(strIi, Boolean.valueOf(oh2Var.b));
                if (kvVarG2 != null) {
                    return kvVarG2.b0 - kvVarG2.b1;
                }
            }
        }
        return 0;
    }

    public static String e(zg2 zg2Var) {
        nf1 nf1VarMm;
        String strJj = zg2Var.jj();
        int iIntValue = 0;
        if (zg2Var.e >= -150.0d && (nf1VarMm = zg2Var.mm()) != null) {
            iIntValue = ((Number) nf1VarMm.d).intValue();
        }
        return "§sac:" + strJj + ":" + iIntValue;
    }

    public static boolean f(oh2 oh2Var, zg2 zg2Var) {
        vg vgVarB;
        if (zg2Var.jj() == null || (vgVarB = zg2Var.b()) == null) {
            return false;
        }
        qo1 qo1Var = dh.a;
        return dh.b2(vgVarB, zg2Var.ll(), oh2Var.b ? nv1.d : nv1.c) > 0;
    }

    public static String g(oh2 oh2Var, zg2 zg2Var, yw1 yw1Var) {
        nv1 nv1Var;
        nv1 nv1Var2;
        Object obj;
        vg vgVarB = zg2Var.b();
        if (vgVarB != null) {
            if (oh2Var.b) {
                nv1Var = nv1.c;
                nv1Var2 = nv1.d;
            } else {
                nv1Var = nv1.d;
                nv1Var2 = nv1.c;
            }
            ArrayList arrayListOo = xg2.oo(mg.mm[yw1Var.ordinal()]);
            int size = arrayListOo.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    obj = null;
                    break;
                }
                obj = arrayListOo.get(i);
                i++;
                yw1 yw1VarE = yw1.e(((Number) obj).intValue());
                if (oh2Var.h.zz(nv1Var, yw1VarE) == 0 && vgVarB.zz(nv1Var, yw1VarE) != 0 && vgVarB.kk(yw1VarE).c != nv1Var2) {
                    break;
                }
            }
            Integer num = (Integer) obj;
            if (num != null) {
                int iIntValue = num.intValue();
                return in0.ll((char) ((iIntValue % 8) + 97), (iIntValue / 8) + 1);
            }
        }
        return null;
    }

    public static boolean h(oh2 oh2Var, zg2 zg2Var, double d, double d2) {
        if (zg2Var.g() > d || zg2Var.e < d2) {
            return false;
        }
        double dB = oh2Var.b(d);
        if (dB < 10.0d) {
            dB = 10.0d;
        }
        return oh2Var.a(zg2Var, dB);
    }
}
