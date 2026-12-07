package defpackage;

import java.util.Locale;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public class kt2 implements jp2 {
    public static final boolean f = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", "false"));
    public static final Logger g = Logger.getLogger(kt2.class.getName());
    public static final yz1 h;
    public static final Object ii;
    public volatile Object c;
    public volatile cr2 d;
    public volatile ct2 e;

    static {
        yz1 bt2Var;
        try {
            bt2Var = new as2(AtomicReferenceFieldUpdater.newUpdater(ct2.class, Thread.class, "a"), AtomicReferenceFieldUpdater.newUpdater(ct2.class, ct2.class, "b"), AtomicReferenceFieldUpdater.newUpdater(kt2.class, ct2.class, "e"), AtomicReferenceFieldUpdater.newUpdater(kt2.class, cr2.class, "d"), AtomicReferenceFieldUpdater.newUpdater(kt2.class, Object.class, "c"));
            th = null;
        } catch (Throwable th) {
            th = th;
            bt2Var = new bt2();
        }
        Throwable th2 = th;
        h = bt2Var;
        if (th2 != null) {
            g.logp(Level.SEVERE, "com.android.billingclient.util.concurrent.AbstractResolvableFuture", "<clinit>", "SafeAtomicHelper is broken!", th2);
        }
        ii = new Object();
    }

    public static void d(kt2 kt2Var) {
        ct2 ct2Var;
        yz1 yz1Var;
        cr2 cr2Var;
        cr2 cr2Var2;
        cr2 cr2Var3;
        do {
            ct2Var = kt2Var.e;
            yz1Var = h;
        } while (!yz1Var.q(kt2Var, ct2Var, ct2.c));
        while (true) {
            cr2Var = null;
            if (ct2Var == null) {
                break;
            }
            Thread thread = ct2Var.a;
            if (thread != null) {
                ct2Var.a = null;
                LockSupport.unpark(thread);
            }
            ct2Var = ct2Var.b;
        }
        do {
            cr2Var2 = kt2Var.d;
        } while (!yz1Var.o(kt2Var, cr2Var2, cr2.d));
        while (true) {
            cr2Var3 = cr2Var;
            cr2Var = cr2Var2;
            if (cr2Var == null) {
                break;
            }
            cr2Var2 = cr2Var.c;
            cr2Var.c = cr2Var3;
        }
        while (cr2Var3 != null) {
            Runnable runnable = cr2Var3.a;
            cr2 cr2Var4 = cr2Var3.c;
            f(runnable, cr2Var3.b);
            cr2Var3 = cr2Var4;
        }
    }

    public static void f(Runnable runnable, Executor executor) {
        try {
            executor.execute(runnable);
        } catch (RuntimeException e) {
            g.logp(Level.SEVERE, "com.android.billingclient.util.concurrent.AbstractResolvableFuture", "executeListener", fy1.nn("RuntimeException while executing runnable ", String.valueOf(runnable), " with executor ", String.valueOf(executor)), (Throwable) e);
        }
    }

    public static final Object h(Object obj) throws ExecutionException {
        if (obj instanceof sp2) {
            CancellationException cancellationException = ((sp2) obj).a;
            CancellationException cancellationException2 = new CancellationException("Task was cancelled.");
            cancellationException2.initCause(cancellationException);
            throw cancellationException2;
        }
        if (obj instanceof sq2) {
            throw new ExecutionException(((sq2) obj).a);
        }
        if (obj == ii) {
            return null;
        }
        return obj;
    }

    @Override // defpackage.jp2
    public final void b(Runnable runnable, Executor executor) {
        executor.getClass();
        cr2 cr2Var = this.d;
        cr2 cr2Var2 = cr2.d;
        if (cr2Var != cr2Var2) {
            cr2 cr2Var3 = new cr2(runnable, executor);
            do {
                cr2Var3.c = cr2Var;
                if (h.o(this, cr2Var, cr2Var3)) {
                    return;
                } else {
                    cr2Var = this.d;
                }
            } while (cr2Var != cr2Var2);
        }
        f(runnable, executor);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public String c() {
        if (!(this instanceof ScheduledFuture)) {
            return null;
        }
        return "remaining delay=[" + ((ScheduledFuture) this).getDelay(TimeUnit.MILLISECONDS) + " ms]";
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        sp2 sp2Var;
        Object obj = this.c;
        if (obj != null) {
            return false;
        }
        if (f) {
            sp2Var = new sp2(new CancellationException("Future.cancel() was called."));
        } else {
            sp2Var = z ? sp2.b : sp2.c;
        }
        if (!h.p(this, obj, sp2Var)) {
            return false;
        }
        d(this);
        return true;
    }

    public final void e(StringBuilder sb) {
        Object obj;
        boolean z = false;
        while (true) {
            try {
                try {
                    obj = get();
                    break;
                } catch (InterruptedException unused) {
                    z = true;
                } catch (Throwable th) {
                    if (z) {
                        Thread.currentThread().interrupt();
                    }
                    throw th;
                }
            } catch (CancellationException unused2) {
                sb.append("CANCELLED");
                return;
            } catch (RuntimeException e) {
                sb.append("UNKNOWN, cause=[");
                sb.append(e.getClass());
                sb.append(" thrown from get()]");
                return;
            } catch (ExecutionException e2) {
                sb.append("FAILURE, cause=[");
                sb.append(e2.getCause());
                sb.append("]");
                return;
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
        sb.append("SUCCESS, result=[");
        sb.append(obj == this ? "this future" : String.valueOf(obj));
        sb.append("]");
    }

    public final void g(ct2 ct2Var) {
        ct2Var.a = null;
        while (true) {
            ct2 ct2Var2 = this.e;
            if (ct2Var2 != ct2.c) {
                ct2 ct2Var3 = null;
                while (ct2Var2 != null) {
                    ct2 ct2Var4 = ct2Var2.b;
                    if (ct2Var2.a != null) {
                        ct2Var3 = ct2Var2;
                    } else if (ct2Var3 != null) {
                        ct2Var3.b = ct2Var4;
                        if (ct2Var3.a == null) {
                        }
                    } else if (h.q(this, ct2Var2, ct2Var4)) {
                    }
                    ct2Var2 = ct2Var4;
                }
                return;
            }
            return;
        }
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) throws InterruptedException, TimeoutException {
        long nanos = timeUnit.toNanos(j);
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        Object obj = this.c;
        if (obj != null) {
            return h(obj);
        }
        long jNanoTime = nanos > 0 ? System.nanoTime() + nanos : 0L;
        if (nanos >= 1000) {
            ct2 ct2Var = this.e;
            ct2 ct2Var2 = ct2.c;
            if (ct2Var != ct2Var2) {
                ct2 ct2Var3 = new ct2();
                while (true) {
                    yz1 yz1Var = h;
                    yz1Var.m(ct2Var3, ct2Var);
                    if (yz1Var.q(this, ct2Var, ct2Var3)) {
                        do {
                            LockSupport.parkNanos(this, nanos);
                            if (Thread.interrupted()) {
                                g(ct2Var3);
                                throw new InterruptedException();
                            }
                            Object obj2 = this.c;
                            if (obj2 != null) {
                                return h(obj2);
                            }
                            nanos = jNanoTime - System.nanoTime();
                        } while (nanos >= 1000);
                        g(ct2Var3);
                        break;
                    }
                    ct2Var = this.e;
                    if (ct2Var == ct2Var2) {
                    }
                }
            }
            return h(this.c);
        }
        while (nanos > 0) {
            Object obj3 = this.c;
            if (obj3 != null) {
                return h(obj3);
            }
            if (Thread.interrupted()) {
                throw new InterruptedException();
            }
            nanos = jNanoTime - System.nanoTime();
        }
        String string = toString();
        String string2 = timeUnit.toString();
        Locale locale = Locale.ROOT;
        String lowerCase = string2.toLowerCase(locale);
        String strConcat = "Waited " + j + " " + timeUnit.toString().toLowerCase(locale);
        if (nanos + 1000 < 0) {
            String strConcat2 = strConcat.concat(" (plus ");
            long j2 = -nanos;
            long jConvert = timeUnit.convert(j2, TimeUnit.NANOSECONDS);
            long nanos2 = j2 - timeUnit.toNanos(jConvert);
            boolean z = true;
            if (jConvert != 0 && nanos2 <= 1000) {
                z = false;
            }
            if (jConvert > 0) {
                String strConcat3 = strConcat2 + jConvert + " " + lowerCase;
                if (z) {
                    strConcat3 = strConcat3.concat(",");
                }
                strConcat2 = strConcat3.concat(" ");
            }
            if (z) {
                strConcat2 = strConcat2 + nanos2 + " nanoseconds ";
            }
            strConcat = strConcat2.concat("delay)");
        }
        if (isDone()) {
            throw new TimeoutException(strConcat.concat(" but future completed as timeout expired"));
        }
        throw new TimeoutException(fy1.mm(strConcat, " for ", string));
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.c instanceof sp2;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.c != null;
    }

    public final String toString() {
        String strConcat;
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append("[status=");
        if (this.c instanceof sp2) {
            sb.append("CANCELLED");
        } else if (isDone()) {
            e(sb);
        } else {
            try {
                strConcat = c();
            } catch (RuntimeException e) {
                strConcat = "Exception thrown from implementation: ".concat(String.valueOf(e.getClass()));
            }
            if (strConcat != null && !strConcat.isEmpty()) {
                sb.append("PENDING, info=[");
                sb.append(strConcat);
                sb.append("]");
            } else if (isDone()) {
                e(sb);
            } else {
                sb.append("PENDING");
            }
        }
        sb.append("]");
        return sb.toString();
    }

    @Override // java.util.concurrent.Future
    public final Object get() throws InterruptedException {
        Object obj;
        if (!Thread.interrupted()) {
            Object obj2 = this.c;
            if (obj2 != null) {
                return h(obj2);
            }
            ct2 ct2Var = this.e;
            ct2 ct2Var2 = ct2.c;
            if (ct2Var != ct2Var2) {
                ct2 ct2Var3 = new ct2();
                do {
                    yz1 yz1Var = h;
                    yz1Var.m(ct2Var3, ct2Var);
                    if (yz1Var.q(this, ct2Var, ct2Var3)) {
                        do {
                            LockSupport.park(this);
                            if (!Thread.interrupted()) {
                                obj = this.c;
                            } else {
                                g(ct2Var3);
                                throw new InterruptedException();
                            }
                        } while (obj == null);
                        return h(obj);
                    }
                    ct2Var = this.e;
                } while (ct2Var != ct2Var2);
            }
            return h(this.c);
        }
        throw new InterruptedException();
    }
}
