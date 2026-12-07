package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class qu1 extends f00 implements i81 {
    public static final /* synthetic */ AtomicIntegerFieldUpdater e = AtomicIntegerFieldUpdater.newUpdater(qu1.class, "cleanedAndPointers$volatile");
    public static final /* synthetic */ long f = j9.a.objectFieldOffset(qu1.class.getDeclaredField("cleanedAndPointers$volatile"));
    private volatile /* synthetic */ int cleanedAndPointers$volatile;
    public final long d;

    public qu1(long j, qu1 qu1Var, int i) {
        super(qu1Var);
        this.d = j;
        this.cleanedAndPointers$volatile = i << 16;
    }

    @Override // defpackage.f00
    public final boolean c() {
        return j9.a.getIntVolatile(this, f) == f() && b() != null;
    }

    public final boolean e() {
        return e.addAndGet(this, -65536) == f() && b() != null;
    }

    public abstract int f();

    public abstract void g(int i, m20 m20Var);

    public final void h() {
        if (e.incrementAndGet(this) == f()) {
            d();
        }
    }

    public final boolean ii() {
        while (true) {
            Unsafe unsafe = j9.a;
            long j = f;
            int intVolatile = unsafe.getIntVolatile(this, j);
            if (intVolatile == this.f() && this.b() != null) {
                return false;
            }
            qu1 qu1Var = this;
            if (unsafe.compareAndSwapInt(qu1Var, j, intVolatile, intVolatile + 65536)) {
                return true;
            }
            this = qu1Var;
        }
    }
}
