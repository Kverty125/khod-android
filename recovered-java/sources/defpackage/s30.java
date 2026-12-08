package defpackage;

import java.util.Arrays;
import java.util.List;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class s30 {
    public static volatile w1 b;
    public static volatile boolean d;
    public static final Object a = new Object();
    public static final AtomicInteger c = new AtomicInteger();

    public static void a(int i, sk0 sk0Var) throws Throwable {
        int iMin;
        String string;
        if (i > 0) {
            w1 w1Var = b;
            if (w1Var == null) {
                synchronized (a) {
                    w1Var = b;
                    if (w1Var == null) {
                        String property = System.getProperty("calib.threads");
                        Integer num = (property == null || (string = u02.K(property).toString()) == null) ? null : b12.to(string);
                        if (num != null) {
                            iMin = a51.jj(num.intValue(), 1, 64);
                        } else {
                            int iAvailableProcessors = Runtime.getRuntime().availableProcessors();
                            boolean z = d;
                            long jMaxMemory = Runtime.getRuntime().maxMemory();
                            if (z || jMaxMemory < 201326592 || (iMin = Math.min(2, iAvailableProcessors - 1)) < 1) {
                                iMin = 1;
                            }
                        }
                        if (iMin <= 1) {
                            w1Var = new w1(1, (Object) null);
                        } else {
                            int i2 = iMin - 1;
                            ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(i2, i2, 20L, TimeUnit.SECONDS, new LinkedBlockingQueue(), new j7((byte) 6));
                            threadPoolExecutor.allowCoreThreadTimeOut(true);
                            w1Var = new w1(iMin, threadPoolExecutor);
                        }
                        b = w1Var;
                    }
                }
            }
            ThreadPoolExecutor threadPoolExecutor2 = (ThreadPoolExecutor) w1Var.b;
            int i3 = 0;
            if (i == 1 || threadPoolExecutor2 == null) {
                while (i3 < i) {
                    sk0Var.h(Integer.valueOf(i3));
                    i3++;
                }
                return;
            }
            r30 r30Var = new r30(i, sk0Var);
            int iMin2 = Math.min(w1Var.a - 1, i - 1);
            for (int i4 = 0; i4 < iMin2; i4++) {
                try {
                    threadPoolExecutor2.execute(r30Var);
                } catch (RejectedExecutionException unused) {
                }
            }
            r30Var.a();
            boolean z2 = false;
            while (true) {
                try {
                    r30Var.f.await();
                    break;
                } catch (InterruptedException unused2) {
                    z2 = true;
                }
            }
            if (z2) {
                Thread.currentThread().interrupt();
            }
            int i5 = r30Var.c;
            while (i3 < i5) {
                Throwable th = (Throwable) r30Var.g.get(i3);
                if (th != null) {
                    throw th;
                }
                i3++;
            }
        }
    }

    public static List b(int i, sk0 sk0Var) throws Throwable {
        Object[] objArr = new Object[i];
        a(i, new m2(objArr, sk0Var, (byte) 10));
        List listAsList = Arrays.asList(objArr);
        listAsList.getClass();
        return listAsList;
    }
}
