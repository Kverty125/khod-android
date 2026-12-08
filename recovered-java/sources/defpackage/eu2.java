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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public class eu2 implements dq2 {
    public static final boolean f = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", "false"));
    public static final Logger g = Logger.getLogger(eu2.class.getName());
    public static final o02 h;
    public static final Object ii;
    public volatile Object c;
    public volatile wr2 d;
    public volatile wt2 e;

    static {
        o02 vt2Var;
        try {
            vt2Var = new us2(AtomicReferenceFieldUpdater.newUpdater(wt2.class, Thread.class, "a"), AtomicReferenceFieldUpdater.newUpdater(wt2.class, wt2.class, "b"), AtomicReferenceFieldUpdater.newUpdater(eu2.class, wt2.class, "e"), AtomicReferenceFieldUpdater.newUpdater(eu2.class, wr2.class, "d"), AtomicReferenceFieldUpdater.newUpdater(eu2.class, Object.class, "c"));
            th = null;
        } catch (Throwable th) {
            th = th;
            vt2Var = new vt2();
        }
        Throwable th2 = th;
        h = vt2Var;
        if (th2 != null) {
            g.logp(Level.SEVERE, "com.android.billingclient.util.concurrent.AbstractResolvableFuture", "<clinit>", "SafeAtomicHelper is broken!", th2);
        }
        ii = new Object();
    }

    public static void d(eu2 eu2Var) {
        wt2 wt2Var;
        o02 o02Var;
        wr2 wr2Var;
        wr2 wr2Var2;
        wr2 wr2Var3;
        do {
            wt2Var = eu2Var.e;
            o02Var = h;
        } while (!o02Var.q(eu2Var, wt2Var, wt2.c));
        while (true) {
            wr2Var = null;
            if (wt2Var == null) {
                break;
            }
            Thread thread = wt2Var.a;
            if (thread != null) {
                wt2Var.a = null;
                LockSupport.unpark(thread);
            }
            wt2Var = wt2Var.b;
        }
        do {
            wr2Var2 = eu2Var.d;
        } while (!o02Var.o(eu2Var, wr2Var2, wr2.d));
        while (true) {
            wr2Var3 = wr2Var;
            wr2Var = wr2Var2;
            if (wr2Var == null) {
                break;
            }
            wr2Var2 = wr2Var.c;
            wr2Var.c = wr2Var3;
        }
        while (wr2Var3 != null) {
            Runnable runnable = wr2Var3.a;
            wr2 wr2Var4 = wr2Var3.c;
            f(runnable, wr2Var3.b);
            wr2Var3 = wr2Var4;
        }
    }

    public static void f(Runnable runnable, Executor executor) {
        try {
            executor.execute(runnable);
        } catch (RuntimeException e) {
            g.logp(Level.SEVERE, "com.android.billingclient.util.concurrent.AbstractResolvableFuture", "executeListener", ty1.nn("RuntimeException while executing runnable ", String.valueOf(runnable), " with executor ", String.valueOf(executor)), (Throwable) e);
        }
    }

    public static final Object h(Object obj) throws ExecutionException {
        if (obj instanceof mq2) {
            CancellationException cancellationException = ((mq2) obj).a;
            CancellationException cancellationException2 = new CancellationException("Task was cancelled.");
            cancellationException2.initCause(cancellationException);
            throw cancellationException2;
        }
        if (obj instanceof mr2) {
            throw new ExecutionException(((mr2) obj).a);
        }
        if (obj == ii) {
            return null;
        }
        return obj;
    }

    @Override // defpackage.dq2
    public final void b(Runnable runnable, Executor executor) {
        executor.getClass();
        wr2 wr2Var = this.d;
        wr2 wr2Var2 = wr2.d;
        if (wr2Var != wr2Var2) {
            wr2 wr2Var3 = new wr2(runnable, executor);
            do {
                wr2Var3.c = wr2Var;
                if (h.o(this, wr2Var, wr2Var3)) {
                    return;
                } else {
                    wr2Var = this.d;
                }
            } while (wr2Var != wr2Var2);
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
        mq2 mq2Var;
        Object obj = this.c;
        if (obj != null) {
            return false;
        }
        if (f) {
            mq2Var = new mq2(new CancellationException("Future.cancel() was called."));
        } else {
            mq2Var = z ? mq2.b : mq2.c;
        }
        if (!h.p(this, obj, mq2Var)) {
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

    public final void g(wt2 wt2Var) {
        wt2Var.a = null;
        while (true) {
            wt2 wt2Var2 = this.e;
            if (wt2Var2 != wt2.c) {
                wt2 wt2Var3 = null;
                while (wt2Var2 != null) {
                    wt2 wt2Var4 = wt2Var2.b;
                    if (wt2Var2.a != null) {
                        wt2Var3 = wt2Var2;
                    } else if (wt2Var3 != null) {
                        wt2Var3.b = wt2Var4;
                        if (wt2Var3.a == null) {
                        }
                    } else if (h.q(this, wt2Var2, wt2Var4)) {
                    }
                    wt2Var2 = wt2Var4;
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
            wt2 wt2Var = this.e;
            wt2 wt2Var2 = wt2.c;
            if (wt2Var != wt2Var2) {
                wt2 wt2Var3 = new wt2();
                while (true) {
                    o02 o02Var = h;
                    o02Var.m(wt2Var3, wt2Var);
                    if (o02Var.q(this, wt2Var, wt2Var3)) {
                        do {
                            LockSupport.parkNanos(this, nanos);
                            if (Thread.interrupted()) {
                                g(wt2Var3);
                                throw new InterruptedException();
                            }
                            Object obj2 = this.c;
                            if (obj2 != null) {
                                return h(obj2);
                            }
                            nanos = jNanoTime - System.nanoTime();
                        } while (nanos >= 1000);
                        g(wt2Var3);
                        break;
                    }
                    wt2Var = this.e;
                    if (wt2Var == wt2Var2) {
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
        throw new TimeoutException(ty1.mm(strConcat, " for ", string));
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.c instanceof mq2;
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
        if (this.c instanceof mq2) {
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
            wt2 wt2Var = this.e;
            wt2 wt2Var2 = wt2.c;
            if (wt2Var != wt2Var2) {
                wt2 wt2Var3 = new wt2();
                do {
                    o02 o02Var = h;
                    o02Var.m(wt2Var3, wt2Var);
                    if (o02Var.q(this, wt2Var, wt2Var3)) {
                        do {
                            LockSupport.park(this);
                            if (!Thread.interrupted()) {
                                obj = this.c;
                            } else {
                                g(wt2Var3);
                                throw new InterruptedException();
                            }
                        } while (obj == null);
                        return h(obj);
                    }
                    wt2Var = this.e;
                } while (wt2Var != wt2Var2);
            }
            return h(this.c);
        }
        throw new InterruptedException();
    }
}
