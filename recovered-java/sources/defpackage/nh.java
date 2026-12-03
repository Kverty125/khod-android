package defpackage;

import java.util.concurrent.ConcurrentLinkedDeque;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class nh {
    public static volatile kn a = null;
    public static volatile long b = 0;
    public static volatile String c = "";
    public static volatile double d;
    public static final ConcurrentLinkedDeque e = new ConcurrentLinkedDeque();
    public static final fn0 f = new fn0();

    /* JADX WARN: Code duplicated, block: B:31:0x00b7  */
    public static mh a(is1 is1Var, m61 m61Var, fn0 fn0Var, long j) {
        sw0 sw0VarF;
        String str;
        fn0Var.getClass();
        if (m61Var == null) {
            double[] dArr = ww0.a;
            sw0 sw0VarE = ww0.e(is1Var);
            if (sw0VarE == null) {
                return null;
            }
            return new mh(sw0VarE.a, sw0VarE.b, sw0VarE.c, fn0Var.g1(1.0d, sw0VarE.d, sw0VarE.e, 0.0d, sw0VarE.f), "geo", sw0VarE.d, sw0VarE.e, sw0VarE.f);
        }
        double d2 = m61Var.c;
        double d3 = m61Var.a;
        double d4 = m61Var.d;
        double d5 = m61Var.b;
        double d6 = (((d2 - d3) + d4) - d5) / 2.0d;
        if (m61Var.e < 0.05d || d6 < 40.0d) {
            sw0VarF = null;
        } else {
            double[] dArr2 = ww0.a;
            sw0VarF = ww0.f(is1Var, d3, d5, d2, d4);
        }
        if ((sw0VarF == null || sw0VarF.d < 5.0d || sw0VarF.f > 0.25d || sw0VarF.e < 0.8d) && System.nanoTime() < j) {
            double[] dArr3 = ww0.a;
            sw0 sw0VarE2 = ww0.e(is1Var);
            if (sw0VarE2 == null) {
                str = "net+refine";
            } else {
                if (sw0VarF != null) {
                    if ((1.0d - Math.min(sw0VarE2.f, 1.0d)) * sw0VarE2.d <= (1.0d - Math.min(sw0VarF.f, 1.0d)) * sw0VarF.d) {
                        str = "net+refine";
                    }
                }
                str = "geo-fallback";
                sw0VarF = sw0VarE2;
            }
        } else {
            str = "net+refine";
        }
        if (sw0VarF == null) {
            return null;
        }
        double d7 = sw0VarF.b;
        double d8 = sw0VarF.a;
        double d9 = sw0VarF.c;
        return new mh(sw0VarF.a, sw0VarF.b, sw0VarF.c, fn0Var.g1(m61Var.e, sw0VarF.d, sw0VarF.e, d6 >= 1.0d ? Math.max(Math.max(Math.abs(d8 - m61Var.a), Math.abs(d7 - m61Var.b)), Math.max(Math.abs((d8 + d9) - m61Var.c), Math.abs((d7 + d9) - m61Var.d))) / (d9 / 8.0d) : 2.0d, sw0VarF.f), str, sw0VarF.d, sw0VarF.e, sw0VarF.f);
    }
}
