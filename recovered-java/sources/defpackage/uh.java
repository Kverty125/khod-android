package defpackage;

import java.util.Arrays;
import java.util.concurrent.ConcurrentLinkedDeque;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class uh {
    public static volatile tn a = null;
    public static volatile long b = 0;
    public static volatile String c = "";
    public static volatile double d;
    public static final ConcurrentLinkedDeque e = new ConcurrentLinkedDeque();
    public static final sn0 f = new sn0();

    /* JADX WARN: Code duplicated, block: B:55:0x00fd  */
    public static rh a(eu1 eu1Var) {
        rh rhVarF3;
        rh rhVar;
        String str;
        Object ur1Var;
        k71 k71Var;
        long jNanoTime = System.nanoTime();
        try {
            tn tnVar = a;
            bw0 bw0Var = tnVar != null ? (bw0) tnVar.a() : null;
            if (bw0Var != null) {
                try {
                    ur1Var = bw0Var.a(eu1Var);
                } catch (Throwable th) {
                    ur1Var = new ur1(th);
                }
                if (ur1Var instanceof ur1) {
                    ur1Var = null;
                }
                k71Var = (k71) ur1Var;
            } else {
                k71Var = null;
            }
            th thVarC = c(eu1Var, k71Var, f, 700000000 + jNanoTime);
            d = thVarC != null ? thVarC.d : 0.0d;
            c = thVarC != null ? thVarC.e : "none";
            boolean z = false;
            boolean z2 = thVarC != null && thVarC.f >= 5.0d && thVarC.g >= 0.8d && thVarC.h <= 0.25d && thVarC.c > 8.0d;
            if (thVarC != null && thVarC.e.startsWith("geo")) {
                z = true;
            }
            if (!z2 || (thVarC.d < 0.9d && !z)) {
                rhVarF3 = null;
            } else {
                double d2 = thVarC.c;
                double d3 = (d2 / 8.0d) * 0.1d;
                double dMin = Math.min(d2, Math.min(eu1Var.a, eu1Var.b));
                double dH = a51.h(thVarC.a, 0.0d, ((double) eu1Var.a) - dMin);
                double dH2 = a51.h(thVarC.b, 0.0d, ((double) eu1Var.b) - dMin);
                if (thVarC.c - dMin > 2.0d * d3 || Math.abs(dH - thVarC.a) > d3 || Math.abs(dH2 - thVarC.b) > d3) {
                    rhVarF3 = null;
                } else {
                    float f2 = (float) (dMin / 8.0d);
                    rhVarF3 = new rh((float) dH, (float) dH2, f2, f2, 0, 48);
                }
            }
            while (true) {
                ConcurrentLinkedDeque concurrentLinkedDeque = e;
                if (concurrentLinkedDeque.size() <= 40) {
                    return rhVar;
                }
                concurrentLinkedDeque.pollFirst();
            }
        } catch (RuntimeException unused) {
            c = "error";
        }
        if (rhVarF3 == null) {
            rhVarF3 = aa0.f3(eu1Var, 8);
            c = c.concat("+finder");
        }
        rhVar = rhVarF3;
        b = (System.nanoTime() - jNanoTime) / 1000000;
        ConcurrentLinkedDeque concurrentLinkedDeque2 = e;
        String str2 = c;
        String str3 = String.format("%.3f", Arrays.copyOf(new Object[]{Double.valueOf(d)}, 1));
        long j = b;
        if (rhVar != null) {
            str = "[" + rhVar.a + "," + rhVar.b + "," + (rhVar.c * 8.0f) + "]";
        } else {
            str = null;
        }
        concurrentLinkedDeque2.addLast(str2 + " conf=" + str3 + " ms=" + j + " box=" + str);
    }

    public static boolean b(eu1 eu1Var, rh rhVar) {
        boolean z;
        boolean z2;
        lx0 lx0Var;
        rhVar.getClass();
        if (rhVar.e != null) {
            return false;
        }
        double d2 = ((double) rhVar.c) * 8.0d;
        double[] dArr = px0.a;
        double d3 = rhVar.a;
        double d4 = rhVar.b;
        if (d2 < 16.0d) {
            lx0Var = null;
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
            mx0 mx0VarD = px0.d(eu1Var, dMin, (int) Math.floor(d6 - d7), (int) Math.floor(d8 - d7), (int) Math.ceil(d6 + d9), (int) Math.ceil(d9 + d8));
            double[] dArrIi = px0.ii(mx0VarD, d6 - ((double) mx0VarD.c), d8 - ((double) mx0VarD.d), d5);
            lx0Var = new lx0(d3, d4, d2, dArrIi[0], dArrIi[1], dArrIi[2]);
        }
        return (lx0Var == null || lx0Var.d < 5.0d || lx0Var.f > 0.25d || lx0Var.e < 0.8d) ? z2 : z;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x00b7  */
    public static th c(eu1 eu1Var, k71 k71Var, sn0 sn0Var, long j) {
        lx0 lx0VarF;
        String str;
        sn0Var.getClass();
        if (k71Var == null) {
            double[] dArr = px0.a;
            lx0 lx0VarE = px0.e(eu1Var);
            if (lx0VarE == null) {
                return null;
            }
            return new th(lx0VarE.a, lx0VarE.b, lx0VarE.c, sn0Var.g0(1.0d, lx0VarE.d, lx0VarE.e, 0.0d, lx0VarE.f), "geo", lx0VarE.d, lx0VarE.e, lx0VarE.f);
        }
        double d2 = k71Var.c;
        double d3 = k71Var.a;
        double d4 = k71Var.d;
        double d5 = k71Var.b;
        double d6 = (((d2 - d3) + d4) - d5) / 2.0d;
        if (k71Var.e < 0.05d || d6 < 40.0d) {
            lx0VarF = null;
        } else {
            double[] dArr2 = px0.a;
            lx0VarF = px0.f(eu1Var, d3, d5, d2, d4);
        }
        if ((lx0VarF == null || lx0VarF.d < 5.0d || lx0VarF.f > 0.25d || lx0VarF.e < 0.8d) && System.nanoTime() < j) {
            double[] dArr3 = px0.a;
            lx0 lx0VarE2 = px0.e(eu1Var);
            if (lx0VarE2 == null) {
                str = "net+refine";
            } else {
                if (lx0VarF != null) {
                    if ((1.0d - Math.min(lx0VarE2.f, 1.0d)) * lx0VarE2.d <= (1.0d - Math.min(lx0VarF.f, 1.0d)) * lx0VarF.d) {
                        str = "net+refine";
                    }
                }
                str = "geo-fallback";
                lx0VarF = lx0VarE2;
            }
        } else {
            str = "net+refine";
        }
        if (lx0VarF == null) {
            return null;
        }
        double d7 = lx0VarF.b;
        double d8 = lx0VarF.a;
        double d9 = lx0VarF.c;
        return new th(lx0VarF.a, lx0VarF.b, lx0VarF.c, sn0Var.g0(k71Var.e, lx0VarF.d, lx0VarF.e, d6 >= 1.0d ? Math.max(Math.max(Math.abs(d8 - k71Var.a), Math.abs(d7 - k71Var.b)), Math.max(Math.abs((d8 + d9) - k71Var.c), Math.abs((d7 + d9) - k71Var.d))) / (d9 / 8.0d) : 2.0d, lx0VarF.f), str, lx0VarF.d, lx0VarF.e, lx0VarF.f);
    }
}
