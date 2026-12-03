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

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public class lr2 implements kn2 {
    public static final boolean f = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", "false"));
    public static final Logger g = Logger.getLogger(lr2.class.getName());
    public static final j40 h;
    public static final Object ii;
    public volatile Object c;
    public volatile dp2 d;
    public volatile dr2 e;

    static {
        j40 cr2Var;
        try {
            cr2Var = new bq2(AtomicReferenceFieldUpdater.newUpdater(dr2.class, Thread.class, "a"), AtomicReferenceFieldUpdater.newUpdater(dr2.class, dr2.class, "b"), AtomicReferenceFieldUpdater.newUpdater(lr2.class, dr2.class, "e"), AtomicReferenceFieldUpdater.newUpdater(lr2.class, dp2.class, "d"), AtomicReferenceFieldUpdater.newUpdater(lr2.class, Object.class, "c"));
            th = null;
        } catch (Throwable th) {
            th = th;
            cr2Var = new cr2();
        }
        Throwable th2 = th;
        h = cr2Var;
        if (th2 != null) {
            g.logp(Level.SEVERE, "com.android.billingclient.util.concurrent.AbstractResolvableFuture", "<clinit>", "SafeAtomicHelper is broken!", th2);
        }
        ii = new Object();
    }

    public static void d(lr2 lr2Var) {
        dr2 dr2Var;
        j40 j40Var;
        dp2 dp2Var;
        dp2 dp2Var2;
        dp2 dp2Var3;
        do {
            dr2Var = lr2Var.e;
            j40Var = h;
        } while (!j40Var.in(lr2Var, dr2Var, dr2.c));
        while (true) {
            dp2Var = null;
            if (dr2Var == null) {
                break;
            }
            Thread thread = dr2Var.a;
            if (thread != null) {
                dr2Var.a = null;
                LockSupport.unpark(thread);
            }
            dr2Var = dr2Var.b;
        }
        do {
            dp2Var2 = lr2Var.d;
        } while (!j40Var.be(lr2Var, dp2Var2, dp2.d));
        while (true) {
            dp2Var3 = dp2Var;
            dp2Var = dp2Var2;
            if (dp2Var == null) {
                break;
            }
            dp2Var2 = dp2Var.c;
            dp2Var.c = dp2Var3;
        }
        while (dp2Var3 != null) {
            Runnable runnable = dp2Var3.a;
            dp2 dp2Var4 = dp2Var3.c;
            f(runnable, dp2Var3.b);
            dp2Var3 = dp2Var4;
        }
    }

    public static void f(Runnable runnable, Executor executor) {
        try {
            executor.execute(runnable);
        } catch (RuntimeException e) {
            g.logp(Level.SEVERE, "com.android.billingclient.util.concurrent.AbstractResolvableFuture", "executeListener", ow1.pp("RuntimeException while executing runnable ", String.valueOf(runnable), " with executor ", String.valueOf(executor)), (Throwable) e);
        }
    }

    public static final Object h(Object obj) throws ExecutionException {
        if (obj instanceof tn2) {
            CancellationException cancellationException = ((tn2) obj).a;
            CancellationException cancellationException2 = new CancellationException("Task was cancelled.");
            cancellationException2.initCause(cancellationException);
            throw cancellationException2;
        }
        if (obj instanceof to2) {
            throw new ExecutionException(((to2) obj).a);
        }
        if (obj == ii) {
            return null;
        }
        return obj;
    }

    @Override // defpackage.kn2
    public final void b(Runnable runnable, Executor executor) {
        executor.getClass();
        dp2 dp2Var = this.d;
        dp2 dp2Var2 = dp2.d;
        if (dp2Var != dp2Var2) {
            dp2 dp2Var3 = new dp2(runnable, executor);
            do {
                dp2Var3.c = dp2Var;
                if (h.be(this, dp2Var, dp2Var3)) {
                    return;
                } else {
                    dp2Var = this.d;
                }
            } while (dp2Var != dp2Var2);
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
        tn2 tn2Var;
        Object obj = this.c;
        if (obj != null) {
            return false;
        }
        if (f) {
            tn2Var = new tn2(new CancellationException("Future.cancel() was called."));
        } else {
            tn2Var = z ? tn2.b : tn2.c;
        }
        if (!h.is(this, obj, tn2Var)) {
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

    public final void g(dr2 dr2Var) {
        dr2Var.a = null;
        while (true) {
            dr2 dr2Var2 = this.e;
            if (dr2Var2 != dr2.c) {
                dr2 dr2Var3 = null;
                while (dr2Var2 != null) {
                    dr2 dr2Var4 = dr2Var2.b;
                    if (dr2Var2.a != null) {
                        dr2Var3 = dr2Var2;
                    } else if (dr2Var3 != null) {
                        dr2Var3.b = dr2Var4;
                        if (dr2Var3.a == null) {
                        }
                    } else if (h.in(this, dr2Var2, dr2Var4)) {
                    }
                    dr2Var2 = dr2Var4;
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
            dr2 dr2Var = this.e;
            dr2 dr2Var2 = dr2.c;
            if (dr2Var != dr2Var2) {
                dr2 dr2Var3 = new dr2();
                while (true) {
                    j40 j40Var = h;
                    j40Var.or(dr2Var3, dr2Var);
                    if (j40Var.in(this, dr2Var, dr2Var3)) {
                        do {
                            LockSupport.parkNanos(this, nanos);
                            if (Thread.interrupted()) {
                                g(dr2Var3);
                                throw new InterruptedException();
                            }
                            Object obj2 = this.c;
                            if (obj2 != null) {
                                return h(obj2);
                            }
                            nanos = jNanoTime - System.nanoTime();
                        } while (nanos >= 1000);
                        g(dr2Var3);
                        break;
                    }
                    dr2Var = this.e;
                    if (dr2Var == dr2Var2) {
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
        throw new TimeoutException(ow1.oo(strConcat, " for ", string));
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.c instanceof tn2;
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
        if (this.c instanceof tn2) {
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
            dr2 dr2Var = this.e;
            dr2 dr2Var2 = dr2.c;
            if (dr2Var != dr2Var2) {
                dr2 dr2Var3 = new dr2();
                do {
                    j40 j40Var = h;
                    j40Var.or(dr2Var3, dr2Var);
                    if (j40Var.in(this, dr2Var, dr2Var3)) {
                        do {
                            LockSupport.park(this);
                            if (!Thread.interrupted()) {
                                obj = this.c;
                            } else {
                                g(dr2Var3);
                                throw new InterruptedException();
                            }
                        } while (obj == null);
                        return h(obj);
                    }
                    dr2Var = this.e;
                } while (dr2Var != dr2Var2);
            }
            return h(this.c);
        }
        throw new InterruptedException();
    }
}
