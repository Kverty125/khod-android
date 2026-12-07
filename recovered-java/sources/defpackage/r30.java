package defpackage;

import java.util.Arrays;
import java.util.List;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class r30 {
    public static volatile v1 b;
    public static volatile boolean d;
    public static final Object a = new Object();
    public static final AtomicInteger c = new AtomicInteger();

    public static void a(int i, rk0 rk0Var) throws Throwable {
        int iMin;
        String string;
        if (i > 0) {
            v1 v1Var = b;
            if (v1Var == null) {
                synchronized (a) {
                    v1Var = b;
                    if (v1Var == null) {
                        String property = System.getProperty("calib.threads");
                        Integer num = (property == null || (string = e02.K(property).toString()) == null) ? null : l02.to(string);
                        if (num != null) {
                            iMin = v41.jj(num.intValue(), 1, 64);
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
                    rk0Var.h(Integer.valueOf(i3));
                    i3++;
                }
                return;
            }
            q30 q30Var = new q30(i, rk0Var);
            int iMin2 = Math.min(v1Var.a - 1, i - 1);
            for (int i4 = 0; i4 < iMin2; i4++) {
                try {
                    threadPoolExecutor2.execute(q30Var);
                } catch (RejectedExecutionException unused) {
                }
            }
            q30Var.a();
            boolean z2 = false;
            while (true) {
                try {
                    q30Var.f.await();
                    break;
                } catch (InterruptedException unused2) {
                    z2 = true;
                }
            }
            if (z2) {
                Thread.currentThread().interrupt();
            }
            int i5 = q30Var.c;
            while (i3 < i5) {
                Throwable th = (Throwable) q30Var.g.get(i3);
                if (th != null) {
                    throw th;
                }
                i3++;
            }
        }
    }

    public static List b(int i, rk0 rk0Var) throws Throwable {
        Object[] objArr = new Object[i];
        a(i, new l2(objArr, rk0Var, (byte) 10));
        List listAsList = Arrays.asList(objArr);
        listAsList.getClass();
        return listAsList;
    }
}
