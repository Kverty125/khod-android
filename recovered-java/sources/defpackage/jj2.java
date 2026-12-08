package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class jj2 {
    public static final List a;
    public static final List b;

    static {
        yi2 yi2Var = yi2.c;
        zj2 zj2Var = new zj2("def_p01", yi2Var, 85, "x6_def_p1", new fj2((byte) 10));
        zj2 zj2Var2 = new zj2("def_p02", yi2Var, 80, "x6_def_p2", new fj2((byte) 23));
        zj2 zj2Var3 = new zj2("def_p03", yi2Var, 70, "x6_def_p3", new fj2((byte) 11));
        zj2 zj2Var4 = new zj2("def_p04", yi2Var, 78, "x6_def_p4", new fj2((byte) 12));
        zj2 zj2Var5 = new zj2("def_p05", yi2Var, 76, "x6_def_p4", new fj2((byte) 13));
        zj2 zj2Var6 = new zj2("def_p06", yi2Var, 68, "x6_def_p5", new fj2((byte) 14));
        zj2 zj2Var7 = new zj2("def_p07", yi2Var, 64, "x6_def_p6", new fj2((byte) 15));
        zj2 zj2Var8 = new zj2("def_p11", yi2Var, 74, "x6_def_p10", new fj2((byte) 16));
        yi2 yi2Var2 = yi2.d;
        zj2 zj2Var9 = new zj2("def_a01", yi2Var2, 90, "x6_def_p1", new fj2((byte) 17));
        zj2 zj2Var10 = new zj2("def_a02", yi2Var2, 84, "x6_def_p4", new fj2((byte) 18));
        zj2 zj2Var11 = new zj2("def_a04", yi2Var2, 80, "x6_def_p6", new fj2((byte) 19));
        yi2 yi2Var3 = yi2.g;
        a = vy.h3(zj2Var, zj2Var2, zj2Var3, zj2Var4, zj2Var5, zj2Var6, zj2Var7, zj2Var8, zj2Var9, zj2Var10, zj2Var11, new zj2("def_r02", yi2Var3, 52, "x6_def_p12", new fj2((byte) 20)), new zj2("def_r01", yi2Var3, 50, "x6_def_p12", new fj2((byte) 21)), new zj2("def_f02", yi2.ii, 66, "x6_def_p12", new fj2((byte) 22)));
        yi2 yi2Var4 = yi2.e;
        yj2 yj2Var = new yj2("def_e01", yi2Var4, 72, "x6_def_p1", new zi2((byte) 7));
        yj2 yj2Var2 = new yj2("def_e02", yi2Var4, 70, "x6_def_p4", new zi2((byte) 8));
        yi2 yi2Var5 = yi2.f;
        b = vy.h3(yj2Var, yj2Var2, new yj2("def_c01", yi2Var5, 80, "x6_def_p3", new zi2((byte) 9)), new yj2("def_c02", yi2Var5, 85, "x6_def_p1", new zi2((byte) 10)));
    }

    public static final int a(dz1 dz1Var, dz1 dz1Var2) {
        return Math.max(vj0.ii(dz1Var2, dz1Var.c().ordinal()), Math.abs(dz1Var.d().ordinal() - dz1Var2.d().ordinal()));
    }

    public static final int b(gk2 gk2Var, kx1 kx1Var, dz1 dz1Var) {
        Set set = pj2.a;
        ArrayList arrayListOo = pj2.oo((1 << dz1Var.ordinal()) | og.mm[dz1Var.ordinal()]);
        int size = arrayListOo.size();
        int iBitCount = 0;
        int i = 0;
        while (i < size) {
            Object obj = arrayListOo.get(i);
            i++;
            iBitCount += Long.bitCount(gk2Var.h.zz(kx1Var, dz1.e(((Number) obj).intValue())));
        }
        return iBitCount;
    }

    public static boolean c(gk2 gk2Var, dz1 dz1Var) {
        dz1 dz1Var2 = gk2Var.nn;
        if (dz1Var2 == null) {
            return false;
        }
        int iOrdinal = dz1Var2.c().ordinal();
        if ((3 <= iOrdinal && iOrdinal < 5) || vj0.ii(dz1Var2, dz1Var.c().ordinal()) > 1) {
            return false;
        }
        int iOrdinal2 = (dz1Var.ordinal() / 8) + 1;
        if (!gk2Var.b) {
            iOrdinal2 = 9 - iOrdinal2;
        }
        return 2 <= iOrdinal2 && iOrdinal2 < 4;
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0026  */
    public static ij2 d(gk2 gk2Var) {
        String strC;
        wl1 wl1Var;
        Object ur1Var;
        gk2Var.getClass();
        String str = gk2Var.a;
        Double dJj = gk2Var.jj();
        if (dJj != null) {
            double dDoubleValue = dJj.doubleValue();
            String strKk = gk2Var.kk();
            if (strKk != null) {
                mq1 mq1Var = kh.a;
                String strYy = kh.yy(str);
                if (strYy != null) {
                    strC = b72.a.c(strYy, strKk);
                } else {
                    strC = null;
                }
            } else {
                strC = null;
            }
            if (strC != null) {
                mq1 mq1Var2 = kh.a;
                String strYy2 = kh.yy(str);
                if (strYy2 != null && (wl1Var = gk2Var.d) != null) {
                    try {
                        ur1Var = in1.g(2, strYy2, wl1Var.c);
                    } catch (Throwable th) {
                        ur1Var = new ur1(th);
                    }
                    if (ur1Var instanceof ur1) {
                        ur1Var = jb0.c;
                    }
                    p41 p41Var = (p41) uy.an((List) ur1Var);
                    o41 o41Var = p41Var != null ? p41Var.a : null;
                    return new ij2(dDoubleValue, dDoubleValue >= 150.0d || (dDoubleValue >= 80.0d && o41Var != null), o41Var != null ? ty1.xx("§motif:", o41Var.name()) : "§motif:WINS_MATERIAL", strC);
                }
            }
        }
        return null;
    }

    public static boolean e(gk2 gk2Var, rj2 rj2Var, double d) {
        if (rj2Var.g() > d) {
            return false;
        }
        double dB = gk2Var.b(d);
        if (dB < 10.0d) {
            dB = 10.0d;
        }
        return gk2Var.a(rj2Var, dB);
    }
}
