package defpackage;

import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.LockSupport;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class v40 extends vd0 implements Runnable {
    private static volatile Thread _thread;
    private static volatile int debugStatus;
    public static final v40 mm;
    public static final long nn;

    static {
        Long l;
        v40 v40Var = new v40();
        mm = v40Var;
        v40Var.rr(false);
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
            Unsafe unsafe = l9.a;
            unsafe.putObjectVolatile(this, vd0.kk, (Object) null);
            unsafe.putObjectVolatile(this, vd0.ii, (Object) null);
            notifyAll();
        }
    }

    @Override // defpackage.vd0, defpackage.s50
    public final g70 e(long j, Runnable runnable, n20 n20Var) {
        long j2 = 0;
        if (j > 0) {
            j2 = j >= 9223372036854L ? Long.MAX_VALUE : 1000000 * j;
        }
        if (j2 >= 4611686018427387903L) {
            return m81.c;
        }
        long jNanoTime = System.nanoTime();
        sd0 sd0Var = new sd0(runnable, j2 + jNanoTime);
        zz(jNanoTime, sd0Var);
        return sd0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        o82.a.set(this);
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

    @Override // defpackage.vd0, defpackage.qd0
    public final void shutdown() {
        debugStatus = 4;
        super.shutdown();
    }

    @Override // defpackage.vd0
    public final void uu(Runnable runnable) {
        if (debugStatus == 4) {
            throw new RejectedExecutionException("DefaultExecutor was shut down. This error indicates that Dispatchers.shutdown() was invoked prior to completion of exiting coroutines, leaving coroutines in incomplete state. Please refer to Dispatchers.shutdown documentation for more details");
        }
        super.uu(runnable);
    }

    @Override // defpackage.vd0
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
                thread.setContextClassLoader(v40.class.getClassLoader());
                thread.setDaemon(true);
                thread.start();
            }
        }
        return thread;
    }

    @Override // defpackage.vd0
    public final void yy(long j, td0 td0Var) {
        throw new RejectedExecutionException("DefaultExecutor was shut down. This error indicates that Dispatchers.shutdown() was invoked prior to completion of exiting coroutines, leaving coroutines in incomplete state. Please refer to Dispatchers.shutdown documentation for more details");
    }
}
