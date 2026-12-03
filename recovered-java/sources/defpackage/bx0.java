package defpackage;

import java.util.concurrent.atomic.AtomicReferenceArray;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class bx0 {
    public static final on e;
    public static final /* synthetic */ long f;
    public static final /* synthetic */ long g;
    private volatile /* synthetic */ Object _next$volatile;
    private volatile /* synthetic */ long _state$volatile;
    public final int a;
    public final boolean b;
    public final int c;
    public final /* synthetic */ AtomicReferenceArray d;

    static {
        Unsafe unsafe = j9.a;
        f = unsafe.objectFieldOffset(bx0.class.getDeclaredField("_next$volatile"));
        g = unsafe.objectFieldOffset(bx0.class.getDeclaredField("_state$volatile"));
        e = new on("REMOVE_FROZEN", (byte) 5, false);
    }

    public bx0(int i, boolean z) {
        this.a = i;
        this.b = z;
        int i2 = i - 1;
        this.c = i2;
        this.d = new AtomicReferenceArray(i);
        if (i2 > 1073741823) {
            e40.f("Check failed.");
            throw null;
        }
        if ((i & i2) == 0) {
            return;
        }
        e40.f("Check failed.");
        throw null;
    }

    public final int a(Runnable runnable) {
        bx0 bx0Var = this;
        while (true) {
            Unsafe unsafe = j9.a;
            long j = g;
            long longVolatile = unsafe.getLongVolatile(bx0Var, j);
            if ((3458764513820540928L & longVolatile) != 0) {
                return (longVolatile & 2305843009213693952L) != 0 ? 2 : 1;
            }
            int i = (int) (1073741823 & longVolatile);
            int i2 = (int) ((1152921503533105152L & longVolatile) >> 30);
            int i3 = bx0Var.c;
            if (((i2 + 2) & i3) == (i & i3)) {
                return 1;
            }
            boolean z = bx0Var.b;
            AtomicReferenceArray atomicReferenceArray = bx0Var.d;
            if (z || atomicReferenceArray.get(i2 & i3) == null) {
                if (unsafe.compareAndSwapLong(bx0Var, g, longVolatile, ((-1152921503533105153L) & longVolatile) | (((long) ((i2 + 1) & 1073741823)) << 30))) {
                    atomicReferenceArray.set(i3 & i2, runnable);
                    bx0 bx0VarC = this;
                    while ((j9.a.getLongVolatile(bx0VarC, j) & 1152921504606846976L) != 0) {
                        bx0VarC = bx0VarC.c();
                        AtomicReferenceArray atomicReferenceArray2 = bx0VarC.d;
                        int i4 = bx0VarC.c & i2;
                        Object obj = atomicReferenceArray2.get(i4);
                        if ((obj instanceof ax0) && ((ax0) obj).a == i2) {
                            atomicReferenceArray2.set(i4, runnable);
                        } else {
                            bx0VarC = null;
                        }
                        if (bx0VarC == null) {
                            return 0;
                        }
                    }
                    return 0;
                }
                bx0Var = this;
            } else {
                int i5 = bx0Var.a;
                if (i5 < 1024 || ((i2 - i) & 1073741823) > (i5 >> 1)) {
                    return 1;
                }
            }
        }
    }

    public final boolean b() {
        while (true) {
            long longVolatile = j9.a.getLongVolatile(this, g);
            if ((longVolatile & 2305843009213693952L) != 0) {
                return true;
            }
            if ((1152921504606846976L & longVolatile) != 0) {
                return false;
            }
            bx0 bx0Var = this;
            if (j9.a.compareAndSwapLong(bx0Var, g, longVolatile, longVolatile | 2305843009213693952L)) {
                return true;
            }
            this = bx0Var;
        }
    }

    public final bx0 c() {
        Unsafe unsafe;
        long j;
        long longVolatile;
        long j2;
        Unsafe unsafe2;
        do {
            unsafe = j9.a;
            j = g;
            longVolatile = unsafe.getLongVolatile(this, j);
            if ((longVolatile & 1152921504606846976L) != 0) {
                j2 = longVolatile;
                break;
            }
            j2 = 1152921504606846976L | longVolatile;
        } while (!unsafe.compareAndSwapLong(this, j, longVolatile, j2));
        while (true) {
            Unsafe unsafe3 = j9.a;
            long j3 = f;
            bx0 bx0Var = (bx0) unsafe3.getObjectVolatile(this, j3);
            if (bx0Var == null) {
                bx0 bx0Var2 = new bx0(this.a << 1, this.b);
                int i = (int) (1073741823 & j2);
                int i2 = (int) ((1152921503533105152L & j2) >> 30);
                while (true) {
                    int i3 = this.c;
                    int i4 = i & i3;
                    if (i4 == (i3 & i2)) {
                        break;
                    }
                    Object ax0Var = this.d.get(i4);
                    if (ax0Var == null) {
                        ax0Var = new ax0(i);
                    }
                    bx0Var2.d.set(bx0Var2.c & i, ax0Var);
                    i++;
                }
                j9.a.putLongVolatile(bx0Var2, g, j2 & (-1152921504606846977L));
                do {
                    unsafe2 = j9.a;
                    if (unsafe2.compareAndSwapObject(this, f, (Object) null, bx0Var2)) {
                        break;
                    }
                } while (unsafe2.getObjectVolatile(this, j3) == null);
            } else {
                return bx0Var;
            }
        }
    }

    public final Object d() {
        bx0 bx0VarC = this;
        while (true) {
            Unsafe unsafe = j9.a;
            long j = g;
            long longVolatile = unsafe.getLongVolatile(bx0VarC, j);
            if ((longVolatile & 1152921504606846976L) != 0) {
                return e;
            }
            int i = (int) (longVolatile & 1073741823);
            int i2 = bx0VarC.c;
            int i3 = ((int) ((1152921503533105152L & longVolatile) >> 30)) & i2;
            int i4 = i2 & i;
            if (i3 != i4) {
                AtomicReferenceArray atomicReferenceArray = bx0VarC.d;
                Object obj = atomicReferenceArray.get(i4);
                boolean z = bx0VarC.b;
                if (obj == null) {
                    if (z) {
                    }
                } else if (!(obj instanceof ax0)) {
                    long j2 = (i + 1) & 1073741823;
                    if (unsafe.compareAndSwapLong(bx0VarC, j, longVolatile, (longVolatile & (-1073741824)) | j2)) {
                        atomicReferenceArray.set(i4, null);
                        return obj;
                    }
                    bx0VarC = this;
                    if (z) {
                        while (true) {
                            Unsafe unsafe2 = j9.a;
                            long j3 = g;
                            long longVolatile2 = unsafe2.getLongVolatile(bx0VarC, j3);
                            int i5 = (int) (longVolatile2 & 1073741823);
                            if ((longVolatile2 & 1152921504606846976L) != 0) {
                                bx0VarC = bx0VarC.c();
                            } else {
                                if (unsafe2.compareAndSwapLong(bx0VarC, j3, longVolatile2, (longVolatile2 & (-1073741824)) | j2)) {
                                    bx0VarC.d.set(i5 & bx0VarC.c, null);
                                    bx0VarC = null;
                                } else {
                                    continue;
                                }
                            }
                            if (bx0VarC == null) {
                                return obj;
                            }
                        }
                    }
                }
            }
            return null;
        }
    }
}
