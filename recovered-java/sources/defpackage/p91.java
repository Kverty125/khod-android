package defpackage;

import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class p91 {
    public static final ExecutorService a = Executors.newSingleThreadExecutor(new i7((byte) 12));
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
