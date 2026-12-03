package defpackage;

import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.LockSupport;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class m40 extends id0 implements Runnable {
    private static volatile Thread _thread;
    private static volatile int debugStatus;
    public static final m40 mm;
    public static final long nn;

    static {
        Long l;
        m40 m40Var = new m40();
        mm = m40Var;
        m40Var.rr(false);
        try {
            l = Long.getLong("kotlinx.coroutines.DefaultExecutor.keepAlive", 1000L);
        } catch (SecurityException unused) {
            l = 1000L;
        }
        nn = TimeUnit.MILLISECONDS.toNanos(l.longValue());
    }

    public final synchronized void a0() {
        int i = debugStatus;
        if (i == 2 || i == 3) {
            debugStatus = 3;
            Unsafe unsafe = j9.a;
            unsafe.putObjectVolatile(this, id0.kk, (Object) null);
            unsafe.putObjectVolatile(this, id0.ii, (Object) null);
            notifyAll();
        }
    }

    @Override // defpackage.id0, defpackage.j50
    public final y60 e(long j, Runnable runnable, e20 e20Var) {
        long j2 = 0;
        if (j > 0) {
            j2 = j >= 9223372036854L ? Long.MAX_VALUE : 1000000 * j;
        }
        if (j2 >= 4611686018427387903L) {
            return g71.c;
        }
        long jNanoTime = System.nanoTime();
        fd0 fd0Var = new fd0(runnable, j2 + jNanoTime);
        zz(jNanoTime, fd0Var);
        return fd0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        b62.a.set(this);
        try {
            synchronized (this) {
                int i = debugStatus;
                if (i == 2 || i == 3) {
                    _thread = null;
                    a0();
                    if (xx()) {
                        return;
                    }
                } else {
                    debugStatus = 1;
                    notifyAll();
                    long j = Long.MAX_VALUE;
                    while (true) {
                        Thread.interrupted();
                        long jSs = ss();
                        if (jSs == Long.MAX_VALUE) {
                            long jNanoTime = System.nanoTime();
                            if (j == Long.MAX_VALUE) {
                                j = nn + jNanoTime;
                            }
                            long j2 = j - jNanoTime;
                            if (j2 <= 0) {
                                _thread = null;
                                a0();
                                if (!xx()) {
                                    break;
                                } else {
                                    return;
                                }
                            }
                            if (jSs > j2) {
                                jSs = j2;
                            }
                        } else {
                            j = Long.MAX_VALUE;
                        }
                        if (jSs > 0) {
                            int i2 = debugStatus;
                            if (i2 == 2 || i2 == 3) {
                                _thread = null;
                                a0();
                                if (!xx()) {
                                    break;
                                } else {
                                    return;
                                }
                            }
                            LockSupport.parkNanos(this, jSs);
                        }
                    }
                }
            }
            ww();
        } catch (Throwable th) {
            _thread = null;
            a0();
            if (!xx()) {
                ww();
            }
            throw th;
        }
    }

    @Override // defpackage.id0, defpackage.dd0
    public final void shutdown() {
        debugStatus = 4;
        super.shutdown();
    }

    @Override // defpackage.id0
    public final void uu(Runnable runnable) {
        if (debugStatus == 4) {
            throw new RejectedExecutionException("DefaultExecutor was shut down. This error indicates that Dispatchers.shutdown() was invoked prior to completion of exiting coroutines, leaving coroutines in incomplete state. Please refer to Dispatchers.shutdown documentation for more details");
        }
        super.uu(runnable);
    }

    @Override // defpackage.id0
    public final Thread ww() {
        Thread thread;
        Thread thread2 = _thread;
        if (thread2 != null) {
            return thread2;
        }
        synchronized (this) {
            thread = _thread;
            if (thread == null) {
                thread = new Thread(this, "kotlinx.coroutines.DefaultExecutor");
                _thread = thread;
                thread.setContextClassLoader(m40.class.getClassLoader());
                thread.setDaemon(true);
                thread.start();
            }
        }
        return thread;
    }

    @Override // defpackage.id0
    public final void yy(long j, gd0 gd0Var) {
        throw new RejectedExecutionException("DefaultExecutor was shut down. This error indicates that Dispatchers.shutdown() was invoked prior to completion of exiting coroutines, leaving coroutines in incomplete state. Please refer to Dispatchers.shutdown documentation for more details");
    }
}
