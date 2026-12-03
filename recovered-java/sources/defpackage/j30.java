package defpackage;

import java.util.Arrays;
import java.util.List;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class j30 {
    public static volatile v1 b;
    public static volatile boolean d;
    public static final Object a = new Object();
    public static final AtomicInteger c = new AtomicInteger();

    public static void a(int i, fk0 fk0Var) throws Throwable {
        int iMin;
        String string;
        if (i > 0) {
            v1 v1Var = b;
            if (v1Var == null) {
                synchronized (a) {
                    v1Var = b;
                    if (v1Var == null) {
                        String property = System.getProperty("calib.threads");
                        Integer numUp = (property == null || (string = my1.M(property).toString()) == null) ? null : ty1.up(string);
                        if (numUp != null) {
                            iMin = lr.ll(numUp.intValue(), 1, 64);
                        } else {
                            int iAvailableProcessors = Runtime.getRuntime().availableProcessors();
                            boolean z = d;
                            long jMaxMemory = Runtime.getRuntime().maxMemory();
                            if (z || jMaxMemory < 201326592 || (iMin = Math.min(2, iAvailableProcessors - 1)) < 1) {
                                iMin = 1;
                            }
                        }
                        if (iMin <= 1) {
                            v1Var = new v1(1, (Object) null);
                        } else {
                            int i2 = iMin - 1;
                            ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(i2, i2, 20L, TimeUnit.SECONDS, new LinkedBlockingQueue(), new i7((byte) 6));
                            threadPoolExecutor.allowCoreThreadTimeOut(true);
                            v1Var = new v1(iMin, threadPoolExecutor);
                        }
                        b = v1Var;
                    }
                }
            }
            ThreadPoolExecutor threadPoolExecutor2 = (ThreadPoolExecutor) v1Var.b;
            int i3 = 0;
            if (i == 1 || threadPoolExecutor2 == null) {
                while (i3 < i) {
                    fk0Var.h(Integer.valueOf(i3));
                    i3++;
                }
                return;
            }
            i30 i30Var = new i30(i, fk0Var);
            int iMin2 = Math.min(v1Var.a - 1, i - 1);
            for (int i4 = 0; i4 < iMin2; i4++) {
                try {
                    threadPoolExecutor2.execute(i30Var);
                } catch (RejectedExecutionException unused) {
                }
            }
            i30Var.a();
            boolean z2 = false;
            while (true) {
                try {
                    i30Var.f.await();
                    break;
                } catch (InterruptedException unused2) {
                    z2 = true;
                }
            }
            if (z2) {
                Thread.currentThread().interrupt();
            }
            int i5 = i30Var.c;
            while (i3 < i5) {
                Throwable th = (Throwable) i30Var.g.get(i3);
                if (th != null) {
                    throw th;
                }
                i3++;
            }
        }
    }

    public static List b(int i, fk0 fk0Var) throws Throwable {
        Object[] objArr = new Object[i];
        a(i, new l2(objArr, fk0Var, (byte) 10));
        List listAsList = Arrays.asList(objArr);
        listAsList.getClass();
        return listAsList;
    }
}
