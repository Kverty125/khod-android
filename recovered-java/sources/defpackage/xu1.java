package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class xu1 extends g00 implements n81 {
    public static final /* synthetic */ AtomicIntegerFieldUpdater e = AtomicIntegerFieldUpdater.newUpdater(xu1.class, "cleanedAndPointers$volatile");
    public static final /* synthetic */ long f = l9.a.objectFieldOffset(xu1.class.getDeclaredField("cleanedAndPointers$volatile"));
    private volatile /* synthetic */ int cleanedAndPointers$volatile;
    public final long d;

    public xu1(long j, xu1 xu1Var, int i) {
        super(xu1Var);
        this.d = j;
        this.cleanedAndPointers$volatile = i << 16;
    }

    @Override // defpackage.g00
    public final boolean c() {
        return l9.a.getIntVolatile(this, f) == f() && b() != null;
    }

    public final boolean e() {
        return e.addAndGet(this, -65536) == f() && b() != null;
    }

    public abstract int f();

    public abstract void g(int i, n20 n20Var);

    public final void h() {
        if (e.incrementAndGet(this) == f()) {
            d();
        }
    }

    public final boolean ii() {
        while (true) {
            Unsafe unsafe = l9.a;
            long j = f;
            int intVolatile = unsafe.getIntVolatile(this, j);
            if (intVolatile == this.f() && this.b() != null) {
                return false;
            }
            xu1 xu1Var = this;
            if (unsafe.compareAndSwapInt(xu1Var, j, intVolatile, intVolatile + 65536)) {
                return true;
            }
            this = xu1Var;
        }
    }
}
