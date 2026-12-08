package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class li2 {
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
        Unsafe unsafe = l9.a;
        f = unsafe.objectFieldOffset(li2.class.getDeclaredField("lastScheduledTask$volatile"));
        b = AtomicIntegerFieldUpdater.newUpdater(li2.class, "producerIndex$volatile");
        g = unsafe.objectFieldOffset(li2.class.getDeclaredField("producerIndex$volatile"));
        e = unsafe.objectFieldOffset(li2.class.getDeclaredField("consumerIndex$volatile"));
        c = AtomicIntegerFieldUpdater.newUpdater(li2.class, "blockingTasksInBuffer$volatile");
        d = unsafe.objectFieldOffset(li2.class.getDeclaredField("blockingTasksInBuffer$volatile"));
    }

    public final o52 a(o52 o52Var) {
        if (b() == 127) {
            return o52Var;
        }
        if (o52Var.d.a) {
            c.incrementAndGet(this);
        }
        int intVolatile = l9.a.getIntVolatile(this, g) & 127;
        while (true) {
            AtomicReferenceArray atomicReferenceArray = this.a;
            if (atomicReferenceArray.get(intVolatile) == null) {
                atomicReferenceArray.lazySet(intVolatile, o52Var);
                b.incrementAndGet(this);
                return null;
            }
            Thread.yield();
        }
    }

    public final int b() {
        return l9.a.getIntVolatile(this, g) - l9.a.getIntVolatile(this, e);
    }

    public final o52 c() {
        o52 o52Var;
        while (true) {
            Unsafe unsafe = l9.a;
            long j = e;
            int intVolatile = unsafe.getIntVolatile(this, j);
            if (intVolatile - unsafe.getIntVolatile(this, g) == 0) {
                return null;
            }
            int i = intVolatile & 127;
            li2 li2Var = this;
            if (unsafe.compareAndSwapInt(li2Var, j, intVolatile, intVolatile + 1) && (o52Var = (o52) li2Var.a.getAndSet(i, null)) != null) {
                if (o52Var.d.a) {
                    c.decrementAndGet(li2Var);
                }
                return o52Var;
            }
            this = li2Var;
        }
    }

    public final o52 d(int i, boolean z) {
        int i2 = i & 127;
        AtomicReferenceArray atomicReferenceArray = this.a;
        o52 o52Var = (o52) atomicReferenceArray.get(i2);
        if (o52Var != null) {
            if ((o52Var.d.a) == z) {
                while (!atomicReferenceArray.compareAndSet(i2, o52Var, null)) {
                    if (atomicReferenceArray.get(i2) != o52Var) {
                    }
                }
                if (z) {
                    c.decrementAndGet(this);
                }
                return o52Var;
            }
        }
        return null;
    }
}
