package defpackage;

import java.util.concurrent.atomic.AtomicReferenceArray;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class qx0 {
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
        f = unsafe.objectFieldOffset(qx0.class.getDeclaredField("_next$volatile"));
        g = unsafe.objectFieldOffset(qx0.class.getDeclaredField("_state$volatile"));
        e = new on("REMOVE_FROZEN", (byte) 5, false);
    }

    public qx0(int i, boolean z) {
        this.a = i;
        this.b = z;
        int i2 = i - 1;
        this.c = i2;
        this.d = new AtomicReferenceArray(i);
        if (i2 > 1073741823) {
            m40.f("Check failed.");
            throw null;
        }
        if ((i & i2) == 0) {
            return;
        }
        m40.f("Check failed.");
        throw null;
    }

    public final int a(Runnable runnable) {
        qx0 qx0Var = this;
        while (true) {
            Unsafe unsafe = j9.a;
            long j = g;
            long longVolatile = unsafe.getLongVolatile(qx0Var, j);
            if ((3458764513820540928L & longVolatile) != 0) {
                return (longVolatile & 2305843009213693952L) != 0 ? 2 : 1;
            }
            int i = (int) (1073741823 & longVolatile);
            int i2 = (int) ((1152921503533105152L & longVolatile) >> 30);
            int i3 = qx0Var.c;
            if (((i2 + 2) & i3) == (i & i3)) {
                return 1;
            }
            boolean z = qx0Var.b;
            AtomicReferenceArray atomicReferenceArray = qx0Var.d;
            if (z || atomicReferenceArray.get(i2 & i3) == null) {
                if (unsafe.compareAndSwapLong(qx0Var, g, longVolatile, ((-1152921503533105153L) & longVolatile) | (((long) ((i2 + 1) & 1073741823)) << 30))) {
                    atomicReferenceArray.set(i3 & i2, runnable);
                    qx0 qx0VarC = this;
                    while ((j9.a.getLongVolatile(qx0VarC, j) & 1152921504606846976L) != 0) {
                        qx0VarC = qx0VarC.c();
                        AtomicReferenceArray atomicReferenceArray2 = qx0VarC.d;
                        int i4 = qx0VarC.c & i2;
                        Object obj = atomicReferenceArray2.get(i4);
                        if ((obj instanceof px0) && ((px0) obj).a == i2) {
                            atomicReferenceArray2.set(i4, runnable);
                        } else {
                            qx0VarC = null;
                        }
                        if (qx0VarC == null) {
                            return 0;
                        }
                    }
                    return 0;
                }
                qx0Var = this;
            } else {
                int i5 = qx0Var.a;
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
            qx0 qx0Var = this;
            if (j9.a.compareAndSwapLong(qx0Var, g, longVolatile, longVolatile | 2305843009213693952L)) {
                return true;
            }
            this = qx0Var;
        }
    }

    public final qx0 c() {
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
            qx0 qx0Var = (qx0) unsafe3.getObjectVolatile(this, j3);
            if (qx0Var == null) {
                qx0 qx0Var2 = new qx0(this.a << 1, this.b);
                int i = (int) (1073741823 & j2);
                int i2 = (int) ((1152921503533105152L & j2) >> 30);
                while (true) {
                    int i3 = this.c;
                    int i4 = i & i3;
                    if (i4 == (i3 & i2)) {
                        break;
                    }
                    Object px0Var = this.d.get(i4);
                    if (px0Var == null) {
                        px0Var = new px0(i);
                    }
                    qx0Var2.d.set(qx0Var2.c & i, px0Var);
                    i++;
                }
                j9.a.putLongVolatile(qx0Var2, g, j2 & (-1152921504606846977L));
                do {
                    unsafe2 = j9.a;
                    if (unsafe2.compareAndSwapObject(this, f, (Object) null, qx0Var2)) {
                        break;
                    }
                } while (unsafe2.getObjectVolatile(this, j3) == null);
            } else {
                return qx0Var;
            }
        }
    }

    public final Object d() {
        qx0 qx0VarC = this;
        while (true) {
            Unsafe unsafe = j9.a;
            long j = g;
            long longVolatile = unsafe.getLongVolatile(qx0VarC, j);
            if ((longVolatile & 1152921504606846976L) != 0) {
                return e;
            }
            int i = (int) (longVolatile & 1073741823);
            int i2 = qx0VarC.c;
            int i3 = ((int) ((1152921503533105152L & longVolatile) >> 30)) & i2;
            int i4 = i2 & i;
            if (i3 != i4) {
                AtomicReferenceArray atomicReferenceArray = qx0VarC.d;
                Object obj = atomicReferenceArray.get(i4);
                boolean z = qx0VarC.b;
                if (obj == null) {
                    if (z) {
                    }
                } else if (!(obj instanceof px0)) {
                    long j2 = (i + 1) & 1073741823;
                    if (unsafe.compareAndSwapLong(qx0VarC, j, longVolatile, (longVolatile & (-1073741824)) | j2)) {
                        atomicReferenceArray.set(i4, null);
                        return obj;
                    }
                    qx0VarC = this;
                    if (z) {
                        while (true) {
                            Unsafe unsafe2 = j9.a;
                            long j3 = g;
                            long longVolatile2 = unsafe2.getLongVolatile(qx0VarC, j3);
                            int i5 = (int) (longVolatile2 & 1073741823);
                            if ((longVolatile2 & 1152921504606846976L) != 0) {
                                qx0VarC = qx0VarC.c();
                            } else {
                                if (unsafe2.compareAndSwapLong(qx0VarC, j3, longVolatile2, (longVolatile2 & (-1073741824)) | j2)) {
                                    qx0VarC.d.set(i5 & qx0VarC.c, null);
                                    qx0VarC = null;
                                } else {
                                    continue;
                                }
                            }
                            if (qx0VarC == null) {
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
