package defpackage;

import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class o81 {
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
