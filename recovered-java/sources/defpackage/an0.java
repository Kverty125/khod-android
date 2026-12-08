package defpackage;

import android.os.Trace;
import java.util.ArrayList;
import java.util.Collections;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class an0 implements Runnable {
    public static final ThreadLocal g = new ThreadLocal();
    public static final rl0 h = new rl0(6);
    public ArrayList c;
    public long d;
    public long e;
    public ArrayList f;

    public static bq1 c(cq1 cq1Var, int i, long j) {
        int iC0 = cq1Var.g.c0();
        for (int i2 = 0; i2 < iC0; i2++) {
            bq1 bq1VarB0 = cq1.b0(cq1Var.g.b3(i2));
            if (bq1VarB0.c == i && !bq1VarB0.e()) {
                return null;
            }
        }
        up1 up1Var = cq1Var.d;
        try {
            cq1Var.c2();
            bq1 bq1VarJj = up1Var.jj(j, i);
            if (bq1VarJj != null) {
                if (!bq1VarJj.d() || bq1VarJj.e()) {
                    up1Var.a(bq1VarJj, false);
                } else {
                    up1Var.g(bq1VarJj.a);
                }
            }
            return bq1VarJj;
        } finally {
            cq1Var.c3(false);
        }
    }

    public final void a(cq1 cq1Var, int i, int i2) {
        if (cq1Var.tt && this.d == 0) {
            this.d = cq1Var.getNanoTime();
            cq1Var.post(this);
        }
        ym0 ym0Var = cq1Var.h0;
        ym0Var.a = i;
        ym0Var.b = i2;
    }

    public final void b(long j) {
        zm0 zm0Var;
        cq1 cq1Var;
        cq1 cq1Var2;
        zm0 zm0Var2;
        ArrayList arrayList = this.f;
        ArrayList arrayList2 = this.c;
        int size = arrayList2.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            cq1 cq1Var3 = (cq1) arrayList2.get(i2);
            int windowVisibility = cq1Var3.getWindowVisibility();
            ym0 ym0Var = cq1Var3.h0;
            if (windowVisibility == 0) {
                ym0Var.b(cq1Var3, false);
                i += ym0Var.d;
            }
        }
        arrayList.ensureCapacity(i);
        int i3 = 0;
        for (int i4 = 0; i4 < size; i4++) {
            cq1 cq1Var4 = (cq1) arrayList2.get(i4);
            if (cq1Var4.getWindowVisibility() == 0) {
                ym0 ym0Var2 = cq1Var4.h0;
                int iAbs = Math.abs(ym0Var2.b) + Math.abs(ym0Var2.a);
                for (int i5 = 0; i5 < (ym0Var2.d << 1); i5 += 2) {
                    if (i3 >= arrayList.size()) {
                        zm0Var2 = new zm0();
                        arrayList.add(zm0Var2);
                    } else {
                        zm0Var2 = (zm0) arrayList.get(i3);
                    }
                    int[] iArr = ym0Var2.c;
                    int i6 = iArr[i5 + 1];
                    zm0Var2.a = i6 <= iAbs;
                    zm0Var2.b = iAbs;
                    zm0Var2.c = i6;
                    zm0Var2.d = cq1Var4;
                    zm0Var2.e = iArr[i5];
                    i3++;
                }
            }
        }
        Collections.sort(arrayList, h);
        for (int i7 = 0; i7 < arrayList.size() && (cq1Var = (zm0Var = (zm0) arrayList.get(i7)).d) != null; i7++) {
            bq1 bq1VarC = c(cq1Var, zm0Var.e, zm0Var.a ? Long.MAX_VALUE : j);
            if (bq1VarC != null && bq1VarC.b != null && bq1VarC.d() && !bq1VarC.e() && (cq1Var2 = (cq1) bq1VarC.b.get()) != null) {
                if (cq1Var2.a3 && cq1Var2.g.c0() != 0) {
                    up1 up1Var = cq1Var2.d;
                    lp1 lp1Var = cq1Var2.d0;
                    if (lp1Var != null) {
                        lp1Var.e();
                    }
                    op1 op1Var = cq1Var2.oo;
                    if (op1Var != null) {
                        op1Var.i0(up1Var);
                        cq1Var2.oo.i1(up1Var);
                    }
                    up1Var.a.clear();
                    up1Var.e();
                }
                ym0 ym0Var3 = cq1Var2.h0;
                ym0Var3.b(cq1Var2, true);
                if (ym0Var3.d != 0) {
                    try {
                        int i8 = w92.a;
                        Trace.beginSection("RV Nested Prefetch");
                        yp1 yp1Var = cq1Var2.h1;
                        hp1 hp1Var = cq1Var2.nn;
                        yp1Var.c = (byte) 1;
                        yp1Var.d = hp1Var.a();
                        yp1Var.f = false;
                        yp1Var.g = false;
                        yp1Var.h = false;
                        for (int i9 = 0; i9 < (ym0Var3.d << 1); i9 += 2) {
                            c(cq1Var2, ym0Var3.c[i9], j);
                        }
                        Trace.endSection();
                    } catch (Throwable th) {
                        int i10 = w92.a;
                        Trace.endSection();
                        throw th;
                    }
                } else {
                    continue;
                }
            }
            zm0Var.a = false;
            zm0Var.b = 0;
            zm0Var.c = 0;
            zm0Var.d = null;
            zm0Var.e = 0;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        ArrayList arrayList = this.c;
        try {
            int i = w92.a;
            Trace.beginSection("RV Prefetch");
            if (!arrayList.isEmpty()) {
                int size = arrayList.size();
                long jMax = 0;
                for (int i2 = 0; i2 < size; i2++) {
                    cq1 cq1Var = (cq1) arrayList.get(i2);
                    if (cq1Var.getWindowVisibility() == 0) {
                        jMax = Math.max(cq1Var.getDrawingTime(), jMax);
                    }
                }
                if (jMax != 0) {
                    b(TimeUnit.MILLISECONDS.toNanos(jMax) + this.e);
                }
            }
            this.d = 0L;
        } finally {
            this.d = 0L;
            int i3 = w92.a;
            Trace.endSection();
        }
    }
}
