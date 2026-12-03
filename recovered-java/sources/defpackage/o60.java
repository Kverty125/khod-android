package defpackage;

import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class o60 extends es1 {
    public static final /* synthetic */ long g = j9.a.objectFieldOffset(o60.class.getDeclaredField("_decision$volatile"));
    private volatile /* synthetic */ int _decision$volatile;

    @Override // defpackage.es1, defpackage.gr0
    public final void rr(Object obj) {
        ss(obj);
    }

    @Override // defpackage.es1, defpackage.gr0
    public final void ss(Object obj) {
        while (true) {
            Unsafe unsafe = j9.a;
            long j = g;
            int intVolatile = unsafe.getIntVolatile(this, j);
            if (intVolatile != 0) {
                if (intVolatile == 1) {
                    lk2.b3(f92.zz(this.f), hl2.b0(obj));
                    return;
                } else {
                    e40.f("Already resumed");
                    return;
                }
            }
            o60 o60Var = this;
            if (unsafe.compareAndSwapInt(o60Var, j, 0, 2)) {
                return;
            } else {
                this = o60Var;
            }
        }
    }
}
