package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class rg2 {
    public static final List a;
    public static final List b;

    static {
        gg2 gg2Var = gg2.c;
        byte b2 = 9;
        gh2 gh2Var = new gh2("def_p01", gg2Var, 85, "x6_def_p1", new ng2(b2));
        gh2 gh2Var2 = new gh2("def_p02", gg2Var, 80, "x6_def_p2", new ng2((byte) 22));
        byte b3 = 10;
        gh2 gh2Var3 = new gh2("def_p03", gg2Var, 70, "x6_def_p3", new ng2(b3));
        gh2 gh2Var4 = new gh2("def_p04", gg2Var, 78, "x6_def_p4", new ng2((byte) 11));
        gh2 gh2Var5 = new gh2("def_p05", gg2Var, 76, "x6_def_p4", new ng2((byte) 12));
        gh2 gh2Var6 = new gh2("def_p06", gg2Var, 68, "x6_def_p5", new ng2((byte) 13));
        gh2 gh2Var7 = new gh2("def_p07", gg2Var, 64, "x6_def_p6", new ng2((byte) 14));
        gh2 gh2Var8 = new gh2("def_p11", gg2Var, 74, "x6_def_p10", new ng2((byte) 15));
        gg2 gg2Var2 = gg2.d;
        gh2 gh2Var9 = new gh2("def_a01", gg2Var2, 90, "x6_def_p1", new ng2((byte) 16));
        gh2 gh2Var10 = new gh2("def_a02", gg2Var2, 84, "x6_def_p4", new ng2((byte) 17));
        gh2 gh2Var11 = new gh2("def_a04", gg2Var2, 80, "x6_def_p6", new ng2((byte) 18));
        gg2 gg2Var3 = gg2.g;
        a = oy.a3(gh2Var, gh2Var2, gh2Var3, gh2Var4, gh2Var5, gh2Var6, gh2Var7, gh2Var8, gh2Var9, gh2Var10, gh2Var11, new gh2("def_r02", gg2Var3, 52, "x6_def_p12", new ng2((byte) 19)), new gh2("def_r01", gg2Var3, 50, "x6_def_p12", new ng2((byte) 20)), new gh2("def_f02", gg2.ii, 66, "x6_def_p12", new ng2((byte) 21)));
        gg2 gg2Var4 = gg2.e;
        fh2 fh2Var = new fh2("def_e01", gg2Var4, 72, "x6_def_p1", new hg2((byte) 7));
        fh2 fh2Var2 = new fh2("def_e02", gg2Var4, 70, "x6_def_p4", new hg2((byte) 8));
        gg2 gg2Var5 = gg2.f;
        b = oy.a3(fh2Var, fh2Var2, new fh2("def_c01", gg2Var5, 80, "x6_def_p3", new hg2(b2)), new fh2("def_c02", gg2Var5, 85, "x6_def_p1", new hg2(b3)));
    }

    public static final int a(yw1 yw1Var, yw1 yw1Var2) {
        return Math.max(in0.ii(yw1Var2, yw1Var.c().ordinal()), Math.abs(yw1Var.d().ordinal() - yw1Var2.d().ordinal()));
    }

    public static final int b(oh2 oh2Var, nv1 nv1Var, yw1 yw1Var) {
        Set set = xg2.a;
        ArrayList arrayListOo = xg2.oo((1 << yw1Var.ordinal()) | mg.mm[yw1Var.ordinal()]);
        int size = arrayListOo.size();
        int iBitCount = 0;
        int i = 0;
        while (i < size) {
            Object obj = arrayListOo.get(i);
            i++;
            iBitCount += Long.bitCount(oh2Var.h.zz(nv1Var, yw1.e(((Number) obj).intValue())));
        }
        return iBitCount;
    }

    public static boolean c(oh2 oh2Var, yw1 yw1Var) {
        yw1 yw1Var2 = oh2Var.nn;
        if (yw1Var2 == null) {
            return false;
        }
        int iOrdinal = yw1Var2.c().ordinal();
        if ((3 <= iOrdinal && iOrdinal < 5) || in0.ii(yw1Var2, yw1Var.c().ordinal()) > 1) {
            return false;
        }
        int iOrdinal2 = (yw1Var.ordinal() / 8) + 1;
        if (!oh2Var.b) {
            iOrdinal2 = 9 - iOrdinal2;
        }
        return 2 <= iOrdinal2 && iOrdinal2 < 4;
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0026  */
    public static qg2 d(oh2 oh2Var) {
        String strC;
        bk1 bk1Var;
        Object yp1Var;
        oh2Var.getClass();
        String str = oh2Var.a;
        Double dJj = oh2Var.jj();
        if (dJj != null) {
            double dDoubleValue = dJj.doubleValue();
            String strKk = oh2Var.kk();
            if (strKk != null) {
                qo1 qo1Var = dh.a;
                String strYy = dh.yy(str);
                if (strYy != null) {
                    strC = o42.a.c(strYy, strKk);
                } else {
                    strC = null;
                }
            } else {
                strC = null;
            }
            if (strC != null) {
                qo1 qo1Var2 = dh.a;
                String strYy2 = dh.yy(str);
                if (strYy2 != null && (bk1Var = oh2Var.d) != null) {
                    try {
                        yp1Var = ml1.g(2, strYy2, bk1Var.c);
                    } catch (Throwable th) {
                        yp1Var = new yp1(th);
                    }
                    if (yp1Var instanceof yp1) {
                        yp1Var = za0.c;
                    }
                    s31 s31Var = (s31) ny.j((List) yp1Var);
                    r31 r31Var = s31Var != null ? s31Var.a : null;
                    return new qg2(dDoubleValue, dDoubleValue >= 150.0d || (dDoubleValue >= 80.0d && r31Var != null), r31Var != null ? ow1.zz("§motif:", r31Var.name()) : "§motif:WINS_MATERIAL", strC);
                }
            }
        }
        return null;
    }

    public static boolean e(oh2 oh2Var, zg2 zg2Var, double d) {
        if (zg2Var.g() > d) {
            return false;
        }
        double dB = oh2Var.b(d);
        if (dB < 10.0d) {
            dB = 10.0d;
        }
        return oh2Var.a(zg2Var, dB);
    }
}
