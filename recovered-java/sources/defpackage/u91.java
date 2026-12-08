package defpackage;

import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class u91 {
    public static final ExecutorService a = Executors.newSingleThreadExecutor(new j7((byte) 12));
    public static final AtomicInteger b = new AtomicInteger();
    public static final Object c = new Object();

    public static void a() {
        synchronized (c) {
            long jCurrentTimeMillis = System.currentTimeMillis() + 2000;
            while (b.get() > 0) {
                long jCurrentTimeMillis2 = jCurrentTimeMillis - System.currentTimeMillis();
                if (jCurrentTimeMillis2 <= 0) {
                    break;
                } else {
                    c.wait(jCurrentTimeMillis2);
                }
            }
        }
    }
}
