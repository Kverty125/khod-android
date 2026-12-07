package defpackage;

import java.util.Arrays;
import java.util.concurrent.ConcurrentLinkedDeque;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class sh {
    public static volatile rn a = null;
    public static volatile long b = 0;
    public static volatile String c = "";
    public static volatile double d;
    public static final ConcurrentLinkedDeque e = new ConcurrentLinkedDeque();
    public static final rn0 f = new rn0();

    /* JADX WARN: Code duplicated, block: B:55:0x00fd  */
    public static ph a(yt1 yt1Var) {
        ph phVarF3;
        ph phVar;
        String str;
        Object or1Var;
        f71 f71Var;
        long jNanoTime = System.nanoTime();
        try {
            rn rnVar = a;
            yv0 yv0Var = rnVar != null ? (yv0) rnVar.a() : null;
            if (yv0Var != null) {
                try {
                    or1Var = yv0Var.a(yt1Var);
                } catch (Throwable th) {
                    or1Var = new or1(th);
                }
                if (or1Var instanceof or1) {
                    or1Var = null;
                }
                f71Var = (f71) or1Var;
            } else {
                f71Var = null;
            }
            rh rhVarC = c(yt1Var, f71Var, f, 700000000 + jNanoTime);
            d = rhVarC != null ? rhVarC.d : 0.0d;
            c = rhVarC != null ? rhVarC.e : "none";
            boolean z = false;
            boolean z2 = rhVarC != null && rhVarC.f >= 5.0d && rhVarC.g >= 0.8d && rhVarC.h <= 0.25d && rhVarC.c > 8.0d;
            if (rhVarC != null && rhVarC.e.startsWith("geo")) {
                z = true;
            }
            if (!z2 || (rhVarC.d < 0.9d && !z)) {
                phVarF3 = null;
            } else {
                double d2 = rhVarC.c;
                double d3 = (d2 / 8.0d) * 0.1d;
                double dMin = Math.min(d2, Math.min(yt1Var.a, yt1Var.b));
                double dH = v41.h(rhVarC.a, 0.0d, ((double) yt1Var.a) - dMin);
                double dH2 = v41.h(rhVarC.b, 0.0d, ((double) yt1Var.b) - dMin);
                if (rhVarC.c - dMin > 2.0d * d3 || Math.abs(dH - rhVarC.a) > d3 || Math.abs(dH2 - rhVarC.b) > d3) {
                    phVarF3 = null;
                } else {
                    float f2 = (float) (dMin / 8.0d);
                    phVarF3 = new ph((float) dH, (float) dH2, f2, f2, 0, 48);
                }
            }
            while (true) {
                ConcurrentLinkedDeque concurrentLinkedDeque = e;
                if (concurrentLinkedDeque.size() <= 40) {
                    return phVar;
                }
                concurrentLinkedDeque.pollFirst();
            }
        } catch (RuntimeException unused) {
            c = "error";
        }
        if (phVarF3 == null) {
            phVarF3 = z90.f3(yt1Var, 8);
            c = c.concat("+finder");
        }
        phVar = phVarF3;
        b = (System.nanoTime() - jNanoTime) / 1000000;
        ConcurrentLinkedDeque concurrentLinkedDeque2 = e;
        String str2 = c;
        String str3 = String.format("%.3f", Arrays.copyOf(new Object[]{Double.valueOf(d)}, 1));
        long j = b;
        if (phVar != null) {
            str = "[" + phVar.a + "," + phVar.b + "," + (phVar.c * 8.0f) + "]";
        } else {
            str = null;
        }
        concurrentLinkedDeque2.addLast(str2 + " conf=" + str3 + " ms=" + j + " box=" + str);
    }

    public static boolean b(yt1 yt1Var, ph phVar) {
        boolean z;
        boolean z2;
        hx0 hx0Var;
        phVar.getClass();
        if (phVar.e != null) {
            return false;
        }
        double d2 = ((double) phVar.c) * 8.0d;
        double[] dArr = lx0.a;
        double d3 = phVar.a;
        double d4 = phVar.b;
        if (d2 < 16.0d) {
            hx0Var = null;
            z = true;
            z2 = false;
        } else {
            double dMin = Math.min(1.0d, 240.0d / d2);
            double d5 = (d2 / 8.0d) * dMin;
            double d6 = d3 * dMin;
            double d7 = 2.0d * d5;
            double d8 = d4 * dMin;
            double d9 = 10.0d * d5;
            z = true;
            z2 = false;
            ix0 ix0VarD = lx0.d(yt1Var, dMin, (int) Math.floor(d6 - d7), (int) Math.floor(d8 - d7), (int) Math.ceil(d6 + d9), (int) Math.ceil(d9 + d8));
            double[] dArrIi = lx0.ii(ix0VarD, d6 - ((double) ix0VarD.c), d8 - ((double) ix0VarD.d), d5);
            hx0Var = new hx0(d3, d4, d2, dArrIi[0], dArrIi[1], dArrIi[2]);
        }
        return (hx0Var == null || hx0Var.d < 5.0d || hx0Var.f > 0.25d || hx0Var.e < 0.8d) ? z2 : z;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x00b7  */
    public static rh c(yt1 yt1Var, f71 f71Var, rn0 rn0Var, long j) {
        hx0 hx0VarF;
        String str;
        rn0Var.getClass();
        if (f71Var == null) {
            double[] dArr = lx0.a;
            hx0 hx0VarE = lx0.e(yt1Var);
            if (hx0VarE == null) {
                return null;
            }
            return new rh(hx0VarE.a, hx0VarE.b, hx0VarE.c, rn0Var.g1(1.0d, hx0VarE.d, hx0VarE.e, 0.0d, hx0VarE.f), "geo", hx0VarE.d, hx0VarE.e, hx0VarE.f);
        }
        double d2 = f71Var.c;
        double d3 = f71Var.a;
        double d4 = f71Var.d;
        double d5 = f71Var.b;
        double d6 = (((d2 - d3) + d4) - d5) / 2.0d;
        if (f71Var.e < 0.05d || d6 < 40.0d) {
            hx0VarF = null;
        } else {
            double[] dArr2 = lx0.a;
            hx0VarF = lx0.f(yt1Var, d3, d5, d2, d4);
        }
        if ((hx0VarF == null || hx0VarF.d < 5.0d || hx0VarF.f > 0.25d || hx0VarF.e < 0.8d) && System.nanoTime() < j) {
            double[] dArr3 = lx0.a;
            hx0 hx0VarE2 = lx0.e(yt1Var);
            if (hx0VarE2 == null) {
                str = "net+refine";
            } else {
                if (hx0VarF != null) {
                    if ((1.0d - Math.min(hx0VarE2.f, 1.0d)) * hx0VarE2.d <= (1.0d - Math.min(hx0VarF.f, 1.0d)) * hx0VarF.d) {
                        str = "net+refine";
                    }
                }
                str = "geo-fallback";
                hx0VarF = hx0VarE2;
            }
        } else {
            str = "net+refine";
        }
        if (hx0VarF == null) {
            return null;
        }
        double d7 = hx0VarF.b;
        double d8 = hx0VarF.a;
        double d9 = hx0VarF.c;
        return new rh(hx0VarF.a, hx0VarF.b, hx0VarF.c, rn0Var.g1(f71Var.e, hx0VarF.d, hx0VarF.e, d6 >= 1.0d ? Math.max(Math.max(Math.abs(d8 - f71Var.a), Math.abs(d7 - f71Var.b)), Math.max(Math.abs((d8 + d9) - f71Var.c), Math.abs((d7 + d9) - f71Var.d))) / (d9 / 8.0d) : 2.0d, hx0VarF.f), str, hx0VarF.d, hx0VarF.e, hx0VarF.f);
    }
}
