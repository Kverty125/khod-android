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
public abstract class c0 implements pv0 {
    public static final boolean f = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", "false"));
    public static final Logger g = Logger.getLogger(c0.class.getName());
    public static final ho1 h;
    public static final Object ii;
    public volatile Object c;
    public volatile b0 d;
    public volatile b3 e;

    static {
        ho1 b2Var;
        try {
            b2Var = new b1(AtomicReferenceFieldUpdater.newUpdater(b3.class, Thread.class, "a"), AtomicReferenceFieldUpdater.newUpdater(b3.class, b3.class, "b"), AtomicReferenceFieldUpdater.newUpdater(c0.class, b3.class, "e"), AtomicReferenceFieldUpdater.newUpdater(c0.class, b0.class, "d"), AtomicReferenceFieldUpdater.newUpdater(c0.class, Object.class, "c"));
            th = null;
        } catch (Throwable th) {
            th = th;
            b2Var = new b2();
        }
        h = b2Var;
        if (th != null) {
            g.log(Level.SEVERE, "SafeAtomicHelper is broken!", th);
        }
        ii = new Object();
    }

    public static void d(c0 c0Var) {
        b3 b3Var;
        b0 b0Var;
        b0 b0Var2;
        b0 b0Var3;
        do {
            b3Var = c0Var.e;
        } while (!h.e(c0Var, b3Var, b3.c));
        while (true) {
            b0Var = null;
            if (b3Var == null) {
                break;
            }
            Thread thread = b3Var.a;
            if (thread != null) {
                b3Var.a = null;
                LockSupport.unpark(thread);
            }
            b3Var = b3Var.b;
        }
        do {
            b0Var2 = c0Var.d;
        } while (!h.c(c0Var, b0Var2, b0.d));
        while (true) {
            b0Var3 = b0Var;
            b0Var = b0Var2;
            if (b0Var == null) {
                break;
            }
            b0Var2 = b0Var.c;
            b0Var.c = b0Var3;
        }
        while (b0Var3 != null) {
            b0 b0Var4 = b0Var3.c;
            e(b0Var3.a, b0Var3.b);
            b0Var3 = b0Var4;
        }
    }

    public static void e(Runnable runnable, Executor executor) {
        try {
            executor.execute(runnable);
        } catch (RuntimeException e) {
            g.log(Level.SEVERE, "RuntimeException while executing runnable " + runnable + " with executor " + executor, (Throwable) e);
        }
    }

    public static Object f(Object obj) throws ExecutionException {
        if (obj instanceof a2) {
            CancellationException cancellationException = ((a2) obj).a;
            CancellationException cancellationException2 = new CancellationException("Task was cancelled.");
            cancellationException2.initCause(cancellationException);
            throw cancellationException2;
        }
        if (obj instanceof a3) {
            throw new ExecutionException((Throwable) null);
        }
        if (obj == ii) {
            return null;
        }
        return obj;
    }

    public static Object g(c0 c0Var) {
        Object obj;
        boolean z = false;
        while (true) {
            try {
                obj = c0Var.get();
                break;
            } catch (InterruptedException unused) {
                z = true;
            } catch (Throwable th) {
                if (z) {
                    Thread.currentThread().interrupt();
                }
                throw th;
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
        return obj;
    }

    @Override // defpackage.pv0
    public final void a(Runnable runnable, Executor executor) {
        executor.getClass();
        b0 b0Var = this.d;
        b0 b0Var2 = b0.d;
        if (b0Var != b0Var2) {
            b0 b0Var3 = new b0(runnable, executor);
            do {
                b0Var3.c = b0Var;
                if (h.c(this, b0Var, b0Var3)) {
                    return;
                } else {
                    b0Var = this.d;
                }
            } while (b0Var != b0Var2);
        }
        e(runnable, executor);
    }

    public final void c(StringBuilder sb) {
        try {
            Object objG = g(this);
            sb.append("SUCCESS, result=[");
            sb.append(objG == this ? "this future" : String.valueOf(objG));
            sb.append("]");
        } catch (CancellationException unused) {
            sb.append("CANCELLED");
        } catch (RuntimeException e) {
            sb.append("UNKNOWN, cause=[");
            sb.append(e.getClass());
            sb.append(" thrown from get()]");
        } catch (ExecutionException e2) {
            sb.append("FAILURE, cause=[");
            sb.append(e2.getCause());
            sb.append("]");
        }
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        a2 a2Var;
        Object obj = this.c;
        if (obj != null) {
            return false;
        }
        if (f) {
            a2Var = new a2(z, new CancellationException("Future.cancel() was called."));
        } else {
            a2Var = z ? a2.b : a2.c;
        }
        if (!h.d(this, obj, a2Var)) {
            return false;
        }
        d(this);
        return true;
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) throws InterruptedException, TimeoutException {
        b3 b3Var = b3.c;
        long nanos = timeUnit.toNanos(j);
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        Object obj = this.c;
        if (obj != null) {
            return f(obj);
        }
        long jNanoTime = nanos > 0 ? System.nanoTime() + nanos : 0L;
        if (nanos >= 1000) {
            b3 b3Var2 = this.e;
            if (b3Var2 != b3Var) {
                b3 b3Var3 = new b3();
                while (true) {
                    ho1 ho1Var = h;
                    ho1Var.a0(b3Var3, b3Var2);
                    if (ho1Var.e(this, b3Var2, b3Var3)) {
                        do {
                            LockSupport.parkNanos(this, nanos);
                            if (Thread.interrupted()) {
                                h(b3Var3);
                                throw new InterruptedException();
                            }
                            Object obj2 = this.c;
                            if (obj2 != null) {
                                return f(obj2);
                            }
                            nanos = jNanoTime - System.nanoTime();
                        } while (nanos >= 1000);
                        h(b3Var3);
                        break;
                    }
                    b3Var2 = this.e;
                    if (b3Var2 == b3Var) {
                    }
                }
            }
            return f(this.c);
        }
        while (nanos > 0) {
            Object obj3 = this.c;
            if (obj3 != null) {
                return f(obj3);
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
            boolean z = jConvert == 0 || nanos2 > 1000;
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

    public final void h(b3 b3Var) {
        b3Var.a = null;
        while (true) {
            b3 b3Var2 = this.e;
            if (b3Var2 != b3.c) {
                b3 b3Var3 = null;
                while (b3Var2 != null) {
                    b3 b3Var4 = b3Var2.b;
                    if (b3Var2.a != null) {
                        b3Var3 = b3Var2;
                    } else if (b3Var3 != null) {
                        b3Var3.b = b3Var4;
                        if (b3Var3.a == null) {
                        }
                    } else if (h.e(this, b3Var2, b3Var4)) {
                    }
                    b3Var2 = b3Var4;
                }
                return;
            }
            return;
        }
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.c instanceof a2;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.c != null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append("[status=");
        if (this.c instanceof a2) {
            sb.append("CANCELLED");
        } else if (isDone()) {
            c(sb);
        } else {
            try {
                if (this instanceof ScheduledFuture) {
                    str = "remaining delay=[" + ((ScheduledFuture) this).getDelay(TimeUnit.MILLISECONDS) + " ms]";
                } else {
                    str = null;
                }
            } catch (RuntimeException e) {
                str = "Exception thrown from implementation: " + e.getClass();
            }
            if (str != null && !str.isEmpty()) {
                sb.append("PENDING, info=[");
                sb.append(str);
                sb.append("]");
            } else if (isDone()) {
                c(sb);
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
        b3 b3Var = b3.c;
        if (!Thread.interrupted()) {
            Object obj2 = this.c;
            if (obj2 != null) {
                return f(obj2);
            }
            b3 b3Var2 = this.e;
            if (b3Var2 != b3Var) {
                b3 b3Var3 = new b3();
                do {
                    ho1 ho1Var = h;
                    ho1Var.a0(b3Var3, b3Var2);
                    if (ho1Var.e(this, b3Var2, b3Var3)) {
                        do {
                            LockSupport.park(this);
                            if (!Thread.interrupted()) {
                                obj = this.c;
                            } else {
                                h(b3Var3);
                                throw new InterruptedException();
                            }
                        } while (obj == null);
                        return f(obj);
                    }
                    b3Var2 = this.e;
                } while (b3Var2 != b3Var);
            }
            return f(this.c);
        }
        throw new InterruptedException();
    }
}
