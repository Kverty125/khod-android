package defpackage;

import java.security.AccessController;
import java.security.PrivilegedActionException;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class sm2 extends lk2 {
    public static final Unsafe h;
    public static final long ii;
    public static final long jj;
    public static final long kk;
    public static final long ll;
    public static final long mm;

    static {
        Unsafe unsafe;
        try {
            try {
                unsafe = Unsafe.getUnsafe();
            } catch (SecurityException unused) {
                unsafe = (Unsafe) AccessController.doPrivileged(new vm2((byte) 0));
            }
            try {
                jj = unsafe.objectFieldOffset(um2.class.getDeclaredField("e"));
                ii = unsafe.objectFieldOffset(um2.class.getDeclaredField("d"));
                kk = unsafe.objectFieldOffset(um2.class.getDeclaredField("c"));
                ll = unsafe.objectFieldOffset(tm2.class.getDeclaredField("a"));
                mm = unsafe.objectFieldOffset(tm2.class.getDeclaredField("b"));
                h = unsafe;
            } catch (NoSuchFieldException e) {
                throw new RuntimeException(e);
            }
        } catch (PrivilegedActionException e2) {
            throw new RuntimeException("Could not initialize intrinsics", e2.getCause());
        }
    }

    @Override // defpackage.lk2
    public final om2 f0(mn2 mn2Var) {
        om2 om2Var;
        om2 om2Var2 = om2.d;
        do {
            om2Var = mn2Var.d;
            if (om2Var2 == om2Var) {
                break;
            }
        } while (!g0(mn2Var, om2Var, om2Var2));
        return om2Var;
    }

    @Override // defpackage.lk2
    public final tm2 f1(mn2 mn2Var) {
        tm2 tm2Var;
        tm2 tm2Var2 = tm2.c;
        do {
            tm2Var = mn2Var.e;
            if (tm2Var2 == tm2Var) {
                break;
            }
        } while (!g2(mn2Var, tm2Var, tm2Var2));
        return tm2Var;
    }

    @Override // defpackage.lk2
    public final void f2(tm2 tm2Var, tm2 tm2Var2) {
        h.putObject(tm2Var, mm, tm2Var2);
    }

    @Override // defpackage.lk2
    public final void f3(tm2 tm2Var, Thread thread) {
        h.putObject(tm2Var, ll, thread);
    }

    @Override // defpackage.lk2
    public final boolean g0(mn2 mn2Var, om2 om2Var, om2 om2Var2) {
        return lr.d3(h, mn2Var, ii, om2Var, om2Var2);
    }

    @Override // defpackage.lk2
    public final boolean g1(um2 um2Var, Object obj, Object obj2) {
        return lr.d3(h, um2Var, kk, obj, obj2);
    }

    @Override // defpackage.lk2
    public final boolean g2(um2 um2Var, tm2 tm2Var, tm2 tm2Var2) {
        return lr.d3(h, um2Var, jj, tm2Var, tm2Var2);
    }
}
