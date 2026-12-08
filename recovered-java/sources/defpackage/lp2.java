package defpackage;

import java.security.AccessController;
import java.security.PrivilegedActionException;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class lp2 extends zq0 {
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
                unsafe = (Unsafe) AccessController.doPrivileged(new op2((byte) 0));
            }
            try {
                h = unsafe.objectFieldOffset(np2.class.getDeclaredField("e"));
                g = unsafe.objectFieldOffset(np2.class.getDeclaredField("d"));
                ii = unsafe.objectFieldOffset(np2.class.getDeclaredField("c"));
                jj = unsafe.objectFieldOffset(mp2.class.getDeclaredField("a"));
                kk = unsafe.objectFieldOffset(mp2.class.getDeclaredField("b"));
                f = unsafe;
            } catch (NoSuchFieldException e) {
                throw new RuntimeException(e);
            }
        } catch (PrivilegedActionException e2) {
            throw new RuntimeException("Could not initialize intrinsics", e2.getCause());
        }
    }

    @Override // defpackage.zq0
    public final hp2 e3(fq2 fq2Var) {
        hp2 hp2Var;
        hp2 hp2Var2 = hp2.d;
        do {
            hp2Var = fq2Var.d;
            if (hp2Var2 == hp2Var) {
                break;
            }
        } while (!f3(fq2Var, hp2Var, hp2Var2));
        return hp2Var;
    }

    @Override // defpackage.zq0
    public final mp2 f0(fq2 fq2Var) {
        mp2 mp2Var;
        mp2 mp2Var2 = mp2.c;
        do {
            mp2Var = fq2Var.e;
            if (mp2Var2 == mp2Var) {
                break;
            }
        } while (!g1(fq2Var, mp2Var, mp2Var2));
        return mp2Var;
    }

    @Override // defpackage.zq0
    public final void f1(mp2 mp2Var, mp2 mp2Var2) {
        f.putObject(mp2Var, kk, mp2Var2);
    }

    @Override // defpackage.zq0
    public final void f2(mp2 mp2Var, Thread thread) {
        f.putObject(mp2Var, jj, thread);
    }

    @Override // defpackage.zq0
    public final boolean f3(fq2 fq2Var, hp2 hp2Var, hp2 hp2Var2) {
        return no1.d0(f, fq2Var, g, hp2Var, hp2Var2);
    }

    @Override // defpackage.zq0
    public final boolean g0(np2 np2Var, Object obj, Object obj2) {
        return no1.d0(f, np2Var, ii, obj, obj2);
    }

    @Override // defpackage.zq0
    public final boolean g1(np2 np2Var, mp2 mp2Var, mp2 mp2Var2) {
        return no1.d0(f, np2Var, h, mp2Var, mp2Var2);
    }
}
