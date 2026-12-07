package defpackage;

import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class v60 extends ut1 {
    public static final /* synthetic */ long g = j9.a.objectFieldOffset(v60.class.getDeclaredField("_decision$volatile"));
    private volatile /* synthetic */ int _decision$volatile;

    @Override // defpackage.ut1, defpackage.vr0
    public final void rr(Object obj) {
        ss(obj);
    }

    @Override // defpackage.ut1, defpackage.vr0
    public final void ss(Object obj) {
        while (true) {
            Unsafe unsafe = j9.a;
            long j = g;
            int intVolatile = unsafe.getIntVolatile(this, j);
            if (intVolatile != 0) {
                if (intVolatile == 1) {
                    km2.b0(wr.oo(this.f), pq0.e3(obj));
                    return;
                } else {
                    m40.f("Already resumed");
                    return;
                }
            }
            v60 v60Var = this;
            if (unsafe.compareAndSwapInt(v60Var, j, 0, 2)) {
                return;
            } else {
                this = v60Var;
            }
        }
    }
}
