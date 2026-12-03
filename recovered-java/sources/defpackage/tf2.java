package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class tf2 {
    public static final /* synthetic */ AtomicIntegerFieldUpdater b;
    public static final /* synthetic */ AtomicIntegerFieldUpdater c;
    public static final /* synthetic */ long d;
    public static final /* synthetic */ long e;
    public static final /* synthetic */ long f;
    public static final /* synthetic */ long g;
    public final AtomicReferenceArray a = new AtomicReferenceArray(128);
    private volatile /* synthetic */ int blockingTasksInBuffer$volatile;
    private volatile /* synthetic */ int consumerIndex$volatile;
    private volatile /* synthetic */ Object lastScheduledTask$volatile;
    private volatile /* synthetic */ int producerIndex$volatile;

    static {
        Unsafe unsafe = j9.a;
        f = unsafe.objectFieldOffset(tf2.class.getDeclaredField("lastScheduledTask$volatile"));
        b = AtomicIntegerFieldUpdater.newUpdater(tf2.class, "producerIndex$volatile");
        g = unsafe.objectFieldOffset(tf2.class.getDeclaredField("producerIndex$volatile"));
        e = unsafe.objectFieldOffset(tf2.class.getDeclaredField("consumerIndex$volatile"));
        c = AtomicIntegerFieldUpdater.newUpdater(tf2.class, "blockingTasksInBuffer$volatile");
        d = unsafe.objectFieldOffset(tf2.class.getDeclaredField("blockingTasksInBuffer$volatile"));
    }

    public final a32 a(a32 a32Var) {
        if (b() == 127) {
            return a32Var;
        }
        if (a32Var.d.a) {
            c.incrementAndGet(this);
        }
        int intVolatile = j9.a.getIntVolatile(this, g) & 127;
        while (true) {
            AtomicReferenceArray atomicReferenceArray = this.a;
            if (atomicReferenceArray.get(intVolatile) == null) {
                atomicReferenceArray.lazySet(intVolatile, a32Var);
                b.incrementAndGet(this);
                return null;
            }
            Thread.yield();
        }
    }

    public final int b() {
        return j9.a.getIntVolatile(this, g) - j9.a.getIntVolatile(this, e);
    }

    public final a32 c() {
        a32 a32Var;
        while (true) {
            Unsafe unsafe = j9.a;
            long j = e;
            int intVolatile = unsafe.getIntVolatile(this, j);
            if (intVolatile - unsafe.getIntVolatile(this, g) == 0) {
                return null;
            }
            int i = intVolatile & 127;
            tf2 tf2Var = this;
            if (unsafe.compareAndSwapInt(tf2Var, j, intVolatile, intVolatile + 1) && (a32Var = (a32) tf2Var.a.getAndSet(i, null)) != null) {
                if (a32Var.d.a) {
                    c.decrementAndGet(tf2Var);
                }
                return a32Var;
            }
            this = tf2Var;
        }
    }

    public final a32 d(int i, boolean z) {
        int i2 = i & 127;
        AtomicReferenceArray atomicReferenceArray = this.a;
        a32 a32Var = (a32) atomicReferenceArray.get(i2);
        if (a32Var != null) {
            if ((a32Var.d.a) == z) {
                while (!atomicReferenceArray.compareAndSet(i2, a32Var, null)) {
                    if (atomicReferenceArray.get(i2) != a32Var) {
                    }
                }
                if (z) {
                    c.decrementAndGet(this);
                }
                return a32Var;
            }
        }
        return null;
    }
}
