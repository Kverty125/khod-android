package defpackage;

import java.security.AccessController;
import java.security.PrivilegedActionException;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ro2 extends yq0 {
    public static final Unsafe f;
    public static final long g;
    public static final long h;
    public static final long ii;
    public static final long jj;
    public static final long kk;

    static {
        Unsafe unsafe;
        try {
            try {
                unsafe = Unsafe.getUnsafe();
            } catch (SecurityException unused) {
                unsafe = (Unsafe) AccessController.doPrivileged(new uo2((byte) 0));
            }
            try {
                h = unsafe.objectFieldOffset(to2.class.getDeclaredField("e"));
                g = unsafe.objectFieldOffset(to2.class.getDeclaredField("d"));
                ii = unsafe.objectFieldOffset(to2.class.getDeclaredField("c"));
                jj = unsafe.objectFieldOffset(so2.class.getDeclaredField("a"));
                kk = unsafe.objectFieldOffset(so2.class.getDeclaredField("b"));
                f = unsafe;
            } catch (NoSuchFieldException e) {
                throw new RuntimeException(e);
            }
        } catch (PrivilegedActionException e2) {
            throw new RuntimeException("Could not initialize intrinsics", e2.getCause());
        }
    }

    @Override // defpackage.yq0
    public final no2 e3(lp2 lp2Var) {
        no2 no2Var;
        no2 no2Var2 = no2.d;
        do {
            no2Var = lp2Var.d;
            if (no2Var2 == no2Var) {
                break;
            }
        } while (!f3(lp2Var, no2Var, no2Var2));
        return no2Var;
    }

    @Override // defpackage.yq0
    public final so2 f0(lp2 lp2Var) {
        so2 so2Var;
        so2 so2Var2 = so2.c;
        do {
            so2Var = lp2Var.e;
            if (so2Var2 == so2Var) {
                break;
            }
        } while (!g1(lp2Var, so2Var, so2Var2));
        return so2Var;
    }

    @Override // defpackage.yq0
    public final void f1(so2 so2Var, so2 so2Var2) {
        f.putObject(so2Var, kk, so2Var2);
    }

    @Override // defpackage.yq0
    public final void f2(so2 so2Var, Thread thread) {
        f.putObject(so2Var, jj, thread);
    }

    @Override // defpackage.yq0
    public final boolean f3(lp2 lp2Var, no2 no2Var, no2 no2Var2) {
        return ho1.d0(f, lp2Var, g, no2Var, no2Var2);
    }

    @Override // defpackage.yq0
    public final boolean g0(to2 to2Var, Object obj, Object obj2) {
        return ho1.d0(f, to2Var, ii, obj, obj2);
    }

    @Override // defpackage.yq0
    public final boolean g1(to2 to2Var, so2 so2Var, so2 so2Var2) {
        return ho1.d0(f, to2Var, h, so2Var, so2Var2);
    }
}
