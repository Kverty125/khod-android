package defpackage;

import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class w60 extends au1 {
    public static final /* synthetic */ long g = l9.a.objectFieldOffset(w60.class.getDeclaredField("_decision$volatile"));
    private volatile /* synthetic */ int _decision$volatile;

    @Override // defpackage.au1, defpackage.xr0
    public final void rr(Object obj) {
        ss(obj);
    }

    @Override // defpackage.au1, defpackage.xr0
    public final void ss(Object obj) {
        while (true) {
            Unsafe unsafe = l9.a;
            long j = g;
            int intVolatile = unsafe.getIntVolatile(this, j);
            if (intVolatile != 0) {
                if (intVolatile == 1) {
                    en2.b0(yr.oo(this.f), qq0.e3(obj));
                    return;
                } else {
                    n40.f("Already resumed");
                    return;
                }
            }
            w60 w60Var = this;
            if (unsafe.compareAndSwapInt(w60Var, j, 0, 2)) {
                return;
            } else {
                this = w60Var;
            }
        }
    }
}
