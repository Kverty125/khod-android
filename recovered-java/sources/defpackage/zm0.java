package defpackage;

import android.os.Trace;
import java.util.ArrayList;
import java.util.Collections;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class zm0 implements Runnable {
    public static final ThreadLocal g = new ThreadLocal();
    public static final ql0 h = new ql0(6);
    public ArrayList c;
    public long d;
    public long e;
    public ArrayList f;

    public static vp1 c(wp1 wp1Var, int i, long j) {
        int iC0 = wp1Var.g.c0();
        for (int i2 = 0; i2 < iC0; i2++) {
            vp1 vp1VarB0 = wp1.b0(wp1Var.g.b3(i2));
            if (vp1VarB0.c == i && !vp1VarB0.e()) {
                return null;
            }
        }
        op1 op1Var = wp1Var.d;
        try {
            wp1Var.c2();
            vp1 vp1VarJj = op1Var.jj(j, i);
            if (vp1VarJj != null) {
                if (!vp1VarJj.d() || vp1VarJj.e()) {
                    op1Var.a(vp1VarJj, false);
                } else {
                    op1Var.g(vp1VarJj.a);
                }
            }
            return vp1VarJj;
        } finally {
            wp1Var.c3(false);
        }
    }

    public final void a(wp1 wp1Var, int i, int i2) {
        if (wp1Var.tt && this.d == 0) {
            this.d = wp1Var.getNanoTime();
            wp1Var.post(this);
        }
        xm0 xm0Var = wp1Var.h0;
        xm0Var.a = i;
        xm0Var.b = i2;
    }

    public final void b(long j) {
        ym0 ym0Var;
        wp1 wp1Var;
        wp1 wp1Var2;
        ym0 ym0Var2;
        ArrayList arrayList = this.f;
        ArrayList arrayList2 = this.c;
        int size = arrayList2.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            wp1 wp1Var3 = (wp1) arrayList2.get(i2);
            int windowVisibility = wp1Var3.getWindowVisibility();
            xm0 xm0Var = wp1Var3.h0;
            if (windowVisibility == 0) {
                xm0Var.b(wp1Var3, false);
                i += xm0Var.d;
            }
        }
        arrayList.ensureCapacity(i);
        int i3 = 0;
        for (int i4 = 0; i4 < size; i4++) {
            wp1 wp1Var4 = (wp1) arrayList2.get(i4);
            if (wp1Var4.getWindowVisibility() == 0) {
                xm0 xm0Var2 = wp1Var4.h0;
                int iAbs = Math.abs(xm0Var2.b) + Math.abs(xm0Var2.a);
                for (int i5 = 0; i5 < (xm0Var2.d << 1); i5 += 2) {
                    if (i3 >= arrayList.size()) {
                        ym0Var2 = new ym0();
                        arrayList.add(ym0Var2);
                    } else {
                        ym0Var2 = (ym0) arrayList.get(i3);
                    }
                    int[] iArr = xm0Var2.c;
                    int i6 = iArr[i5 + 1];
                    ym0Var2.a = i6 <= iAbs;
                    ym0Var2.b = iAbs;
                    ym0Var2.c = i6;
                    ym0Var2.d = wp1Var4;
                    ym0Var2.e = iArr[i5];
                    i3++;
                }
            }
        }
        Collections.sort(arrayList, h);
        for (int i7 = 0; i7 < arrayList.size() && (wp1Var = (ym0Var = (ym0) arrayList.get(i7)).d) != null; i7++) {
            vp1 vp1VarC = c(wp1Var, ym0Var.e, ym0Var.a ? Long.MAX_VALUE : j);
            if (vp1VarC != null && vp1VarC.b != null && vp1VarC.d() && !vp1VarC.e() && (wp1Var2 = (wp1) vp1VarC.b.get()) != null) {
                if (wp1Var2.a3 && wp1Var2.g.c0() != 0) {
                    op1 op1Var = wp1Var2.d;
                    fp1 fp1Var = wp1Var2.d0;
                    if (fp1Var != null) {
                        fp1Var.e();
                    }
                    ip1 ip1Var = wp1Var2.oo;
                    if (ip1Var != null) {
                        ip1Var.i0(op1Var);
                        wp1Var2.oo.i1(op1Var);
                    }
                    op1Var.a.clear();
                    op1Var.e();
                }
                xm0 xm0Var3 = wp1Var2.h0;
                xm0Var3.b(wp1Var2, true);
                if (xm0Var3.d != 0) {
                    try {
                        int i8 = g92.a;
                        Trace.beginSection("RV Nested Prefetch");
                        sp1 sp1Var = wp1Var2.h1;
                        bp1 bp1Var = wp1Var2.nn;
                        sp1Var.c = (byte) 1;
                        sp1Var.d = bp1Var.a();
                        sp1Var.f = false;
                        sp1Var.g = false;
                        sp1Var.h = false;
                        for (int i9 = 0; i9 < (xm0Var3.d << 1); i9 += 2) {
                            c(wp1Var2, xm0Var3.c[i9], j);
                        }
                        Trace.endSection();
                    } catch (Throwable th) {
                        int i10 = g92.a;
                        Trace.endSection();
                        throw th;
                    }
                } else {
                    continue;
                }
            }
            ym0Var.a = false;
            ym0Var.b = 0;
            ym0Var.c = 0;
            ym0Var.d = null;
            ym0Var.e = 0;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        ArrayList arrayList = this.c;
        try {
            int i = g92.a;
            Trace.beginSection("RV Prefetch");
            if (!arrayList.isEmpty()) {
                int size = arrayList.size();
                long jMax = 0;
                for (int i2 = 0; i2 < size; i2++) {
                    wp1 wp1Var = (wp1) arrayList.get(i2);
                    if (wp1Var.getWindowVisibility() == 0) {
                        jMax = Math.max(wp1Var.getDrawingTime(), jMax);
                    }
                }
                if (jMax != 0) {
                    b(TimeUnit.MILLISECONDS.toNanos(jMax) + this.e);
                }
            }
            this.d = 0L;
        } finally {
            this.d = 0L;
            int i3 = g92.a;
            Trace.endSection();
        }
    }
}
