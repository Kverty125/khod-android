package defpackage;

import android.os.Trace;
import java.util.ArrayList;
import java.util.Collections;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class nm0 implements Runnable {
    public static final ThreadLocal g = new ThreadLocal();
    public static final el0 h = new el0(5);
    public ArrayList c;
    public long d;
    public long e;
    public ArrayList f;

    public static fo1 c(go1 go1Var, int i, long j) {
        int iB1 = go1Var.g.b1();
        for (int i2 = 0; i2 < iB1; i2++) {
            fo1 fo1VarB0 = go1.b0(go1Var.g.b0(i2));
            if (fo1VarB0.c == i && !fo1VarB0.e()) {
                return null;
            }
        }
        yn1 yn1Var = go1Var.d;
        try {
            go1Var.c2();
            fo1 fo1VarJj = yn1Var.jj(j, i);
            if (fo1VarJj != null) {
                if (!fo1VarJj.d() || fo1VarJj.e()) {
                    yn1Var.a(fo1VarJj, false);
                } else {
                    yn1Var.g(fo1VarJj.a);
                }
            }
            return fo1VarJj;
        } finally {
            go1Var.c3(false);
        }
    }

    public final void a(go1 go1Var, int i, int i2) {
        if (go1Var.tt && this.d == 0) {
            this.d = go1Var.getNanoTime();
            go1Var.post(this);
        }
        lm0 lm0Var = go1Var.h0;
        lm0Var.a = i;
        lm0Var.b = i2;
    }

    public final void b(long j) {
        mm0 mm0Var;
        go1 go1Var;
        go1 go1Var2;
        mm0 mm0Var2;
        ArrayList arrayList = this.f;
        ArrayList arrayList2 = this.c;
        int size = arrayList2.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            go1 go1Var3 = (go1) arrayList2.get(i2);
            int windowVisibility = go1Var3.getWindowVisibility();
            lm0 lm0Var = go1Var3.h0;
            if (windowVisibility == 0) {
                lm0Var.b(go1Var3, false);
                i += lm0Var.d;
            }
        }
        arrayList.ensureCapacity(i);
        int i3 = 0;
        for (int i4 = 0; i4 < size; i4++) {
            go1 go1Var4 = (go1) arrayList2.get(i4);
            if (go1Var4.getWindowVisibility() == 0) {
                lm0 lm0Var2 = go1Var4.h0;
                int iAbs = Math.abs(lm0Var2.b) + Math.abs(lm0Var2.a);
                for (int i5 = 0; i5 < (lm0Var2.d << 1); i5 += 2) {
                    if (i3 >= arrayList.size()) {
                        mm0Var2 = new mm0();
                        arrayList.add(mm0Var2);
                    } else {
                        mm0Var2 = (mm0) arrayList.get(i3);
                    }
                    int[] iArr = lm0Var2.c;
                    int i6 = iArr[i5 + 1];
                    mm0Var2.a = i6 <= iAbs;
                    mm0Var2.b = iAbs;
                    mm0Var2.c = i6;
                    mm0Var2.d = go1Var4;
                    mm0Var2.e = iArr[i5];
                    i3++;
                }
            }
        }
        Collections.sort(arrayList, h);
        for (int i7 = 0; i7 < arrayList.size() && (go1Var = (mm0Var = (mm0) arrayList.get(i7)).d) != null; i7++) {
            fo1 fo1VarC = c(go1Var, mm0Var.e, mm0Var.a ? Long.MAX_VALUE : j);
            if (fo1VarC != null && fo1VarC.b != null && fo1VarC.d() && !fo1VarC.e() && (go1Var2 = (go1) fo1VarC.b.get()) != null) {
                if (go1Var2.a3 && go1Var2.g.b1() != 0) {
                    yn1 yn1Var = go1Var2.d;
                    pn1 pn1Var = go1Var2.d0;
                    if (pn1Var != null) {
                        pn1Var.e();
                    }
                    sn1 sn1Var = go1Var2.oo;
                    if (sn1Var != null) {
                        sn1Var.i0(yn1Var);
                        go1Var2.oo.i1(yn1Var);
                    }
                    yn1Var.a.clear();
                    yn1Var.e();
                }
                lm0 lm0Var3 = go1Var2.h0;
                lm0Var3.b(go1Var2, true);
                if (lm0Var3.d != 0) {
                    try {
                        int i8 = k72.a;
                        Trace.beginSection("RV Nested Prefetch");
                        co1 co1Var = go1Var2.h1;
                        ln1 ln1Var = go1Var2.nn;
                        co1Var.c = (byte) 1;
                        co1Var.d = ln1Var.a();
                        co1Var.f = false;
                        co1Var.g = false;
                        co1Var.h = false;
                        for (int i9 = 0; i9 < (lm0Var3.d << 1); i9 += 2) {
                            c(go1Var2, lm0Var3.c[i9], j);
                        }
                        Trace.endSection();
                    } catch (Throwable th) {
                        int i10 = k72.a;
                        Trace.endSection();
                        throw th;
                    }
                } else {
                    continue;
                }
            }
            mm0Var.a = false;
            mm0Var.b = 0;
            mm0Var.c = 0;
            mm0Var.d = null;
            mm0Var.e = 0;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        ArrayList arrayList = this.c;
        try {
            int i = k72.a;
            Trace.beginSection("RV Prefetch");
            if (!arrayList.isEmpty()) {
                int size = arrayList.size();
                long jMax = 0;
                for (int i2 = 0; i2 < size; i2++) {
                    go1 go1Var = (go1) arrayList.get(i2);
                    if (go1Var.getWindowVisibility() == 0) {
                        jMax = Math.max(go1Var.getDrawingTime(), jMax);
                    }
                }
                if (jMax != 0) {
                    b(TimeUnit.MILLISECONDS.toNanos(jMax) + this.e);
                }
            }
            this.d = 0L;
        } finally {
            this.d = 0L;
            int i3 = k72.a;
            Trace.endSection();
        }
    }
}
