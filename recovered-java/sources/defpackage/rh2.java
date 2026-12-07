package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class rh2 {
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
        f = unsafe.objectFieldOffset(rh2.class.getDeclaredField("lastScheduledTask$volatile"));
        b = AtomicIntegerFieldUpdater.newUpdater(rh2.class, "producerIndex$volatile");
        g = unsafe.objectFieldOffset(rh2.class.getDeclaredField("producerIndex$volatile"));
        e = unsafe.objectFieldOffset(rh2.class.getDeclaredField("consumerIndex$volatile"));
        c = AtomicIntegerFieldUpdater.newUpdater(rh2.class, "blockingTasksInBuffer$volatile");
        d = unsafe.objectFieldOffset(rh2.class.getDeclaredField("blockingTasksInBuffer$volatile"));
    }

    public final y42 a(y42 y42Var) {
        if (b() == 127) {
            return y42Var;
        }
        if (y42Var.d.a) {
            c.incrementAndGet(this);
        }
        int intVolatile = j9.a.getIntVolatile(this, g) & 127;
        while (true) {
            AtomicReferenceArray atomicReferenceArray = this.a;
            if (atomicReferenceArray.get(intVolatile) == null) {
                atomicReferenceArray.lazySet(intVolatile, y42Var);
                b.incrementAndGet(this);
                return null;
            }
            Thread.yield();
        }
    }

    public final int b() {
        return j9.a.getIntVolatile(this, g) - j9.a.getIntVolatile(this, e);
    }

    public final y42 c() {
        y42 y42Var;
        while (true) {
            Unsafe unsafe = j9.a;
            long j = e;
            int intVolatile = unsafe.getIntVolatile(this, j);
            if (intVolatile - unsafe.getIntVolatile(this, g) == 0) {
                return null;
            }
            int i = intVolatile & 127;
            rh2 rh2Var = this;
            if (unsafe.compareAndSwapInt(rh2Var, j, intVolatile, intVolatile + 1) && (y42Var = (y42) rh2Var.a.getAndSet(i, null)) != null) {
                if (y42Var.d.a) {
                    c.decrementAndGet(rh2Var);
                }
                return y42Var;
            }
            this = rh2Var;
        }
    }

    public final y42 d(int i, boolean z) {
        int i2 = i & 127;
        AtomicReferenceArray atomicReferenceArray = this.a;
        y42 y42Var = (y42) atomicReferenceArray.get(i2);
        if (y42Var != null) {
            if ((y42Var.d.a) == z) {
                while (!atomicReferenceArray.compareAndSet(i2, y42Var, null)) {
                    if (atomicReferenceArray.get(i2) != y42Var) {
                    }
                }
                if (z) {
                    c.decrementAndGet(this);
                }
                return y42Var;
            }
        }
        return null;
    }
}
