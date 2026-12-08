package defpackage;

import java.util.Locale;
import java.util.Objects;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.locks.LockSupport;
import java.util.logging.Level;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class fq2 extends np2 implements dq2 {
    public dq2 jj;
    public ScheduledFuture kk;

    public static Object e(Object obj) throws ExecutionException {
        if (obj instanceof dp2) {
            RuntimeException runtimeException = ((dp2) obj).b;
            CancellationException cancellationException = new CancellationException("Task was cancelled.");
            cancellationException.initCause(runtimeException);
            throw cancellationException;
        }
        if (obj instanceof gp2) {
            throw new ExecutionException(((gp2) obj).a);
        }
        if (obj == np2.f) {
            return null;
        }
        return obj;
    }

    public static boolean g(Object obj) {
        return !(obj instanceof ep2);
    }

    public static Object h(dq2 dq2Var) {
        Object obj;
        Throwable thD;
        if (dq2Var instanceof fq2) {
            Object dp2Var = ((fq2) dq2Var).c;
            if (dp2Var instanceof dp2) {
                dp2 dp2Var2 = (dp2) dp2Var;
                if (dp2Var2.a) {
                    RuntimeException runtimeException = dp2Var2.b;
                    dp2Var = runtimeException != null ? new dp2(false, runtimeException) : dp2.d;
                }
            }
            Objects.requireNonNull(dp2Var);
            return dp2Var;
        }
        if ((dq2Var instanceof np2) && (thD = ((np2) dq2Var).d()) != null) {
            return new gp2(thD);
        }
        boolean zIsCancelled = dq2Var.isCancelled();
        boolean z = true;
        if ((!np2.h) && zIsCancelled) {
            dp2 dp2Var3 = dp2.d;
            Objects.requireNonNull(dp2Var3);
            return dp2Var3;
        }
        boolean z2 = false;
        while (true) {
            try {
                try {
                    obj = dq2Var.get();
                    break;
                } catch (InterruptedException unused) {
                    z2 = z;
                } catch (Throwable th) {
                    if (z2) {
                        Thread.currentThread().interrupt();
                    }
                    throw th;
                }
            } catch (Error e) {
                e = e;
                return new gp2(e);
            } catch (CancellationException e2) {
                return !zIsCancelled ? new gp2(new IllegalArgumentException("get() threw CancellationException, despite reporting isCancelled() == false: ".concat(String.valueOf(dq2Var)), e2)) : new dp2(false, e2);
            } catch (ExecutionException e3) {
                return zIsCancelled ? new dp2(false, new IllegalArgumentException("get() did not throw CancellationException, despite reporting isCancelled() == true: ".concat(String.valueOf(dq2Var)), e3)) : new gp2(e3.getCause());
            } catch (Exception e4) {
                e = e4;
                return new gp2(e);
            }
        }
        if (z2) {
            Thread.currentThread().interrupt();
        }
        if (zIsCancelled) {
            return new dp2(false, new IllegalArgumentException("get() did not throw CancellationException, despite reporting isCancelled() == true: ".concat(String.valueOf(dq2Var))));
        }
        return obj == null ? np2.f : obj;
    }

    public static void jj(fq2 fq2Var) {
        hp2 hp2Var = null;
        while (true) {
            fq2Var.getClass();
            for (mp2 mp2VarF0 = np2.ii.f0(fq2Var); mp2VarF0 != null; mp2VarF0 = mp2VarF0.b) {
                Thread thread = mp2VarF0.a;
                if (thread != null) {
                    mp2VarF0.a = null;
                    LockSupport.unpark(thread);
                }
            }
            dq2 dq2Var = fq2Var.jj;
            if ((dq2Var != null) & (fq2Var.c instanceof dp2)) {
                Object obj = fq2Var.c;
                dq2Var.cancel((obj instanceof dp2) && ((dp2) obj).a);
            }
            ScheduledFuture scheduledFuture = fq2Var.kk;
            if (scheduledFuture != null) {
                scheduledFuture.cancel(false);
            }
            fq2Var.jj = null;
            fq2Var.kk = null;
            hp2 hp2Var2 = hp2Var;
            hp2 hp2VarE3 = np2.ii.e3(fq2Var);
            hp2 hp2Var3 = hp2Var2;
            while (hp2VarE3 != null) {
                hp2 hp2Var4 = hp2VarE3.c;
                hp2VarE3.c = hp2Var3;
                hp2Var3 = hp2VarE3;
                hp2VarE3 = hp2Var4;
            }
            while (hp2Var3 != null) {
                Runnable runnable = hp2Var3.a;
                hp2 hp2Var5 = hp2Var3.c;
                Objects.requireNonNull(runnable);
                if (runnable instanceof ep2) {
                    ep2 ep2Var = (ep2) runnable;
                    fq2Var = ep2Var.c;
                    if (fq2Var.c != ep2Var) {
                        continue;
                    } else if (np2.ii.g0(fq2Var, ep2Var, h(ep2Var.d))) {
                        hp2Var = hp2Var5;
                    }
                } else {
                    Executor executor = hp2Var3.b;
                    Objects.requireNonNull(executor);
                    kk(runnable, executor);
                }
                hp2Var3 = hp2Var5;
            }
            return;
        }
    }

    public static void kk(Runnable runnable, Executor executor) {
        try {
            executor.execute(runnable);
        } catch (Exception e) {
            np2.g.e().logp(Level.SEVERE, "com.google.common.util.concurrent.AbstractFuture", "executeListener", ty1.nn("RuntimeException while executing runnable ", String.valueOf(runnable), " with executor ", String.valueOf(executor)), (Throwable) e);
        }
    }

    @Override // defpackage.dq2
    public final void b(Runnable runnable, Executor executor) {
        hp2 hp2Var;
        hp2 hp2Var2 = hp2.d;
        if (executor == null) {
            n40.ss("Executor was null.");
            return;
        }
        if (!isDone() && (hp2Var = this.d) != hp2Var2) {
            hp2 hp2Var3 = new hp2(runnable, executor);
            do {
                hp2Var3.c = hp2Var;
                if (np2.ii.f3(this, hp2Var, hp2Var3)) {
                    return;
                } else {
                    hp2Var = this.d;
                }
            } while (hp2Var != hp2Var2);
        }
        kk(runnable, executor);
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        dp2 dp2Var;
        Object obj = this.c;
        if (!(obj == null) && !(obj instanceof ep2)) {
            return false;
        }
        if (np2.h) {
            dp2Var = new dp2(z, new CancellationException("Future.cancel() was called."));
        } else {
            dp2Var = z ? dp2.c : dp2.d;
            Objects.requireNonNull(dp2Var);
        }
        boolean z2 = false;
        while (true) {
            if (np2.ii.g0(this, obj, dp2Var)) {
                jj(this);
                if (obj instanceof ep2) {
                    dq2 dq2Var = ((ep2) obj).d;
                    if (dq2Var instanceof fq2) {
                        this = (fq2) dq2Var;
                        obj = this.c;
                        if ((obj == null) | (obj instanceof ep2)) {
                            z2 = true;
                        }
                    } else {
                        dq2Var.cancel(z);
                    }
                }
                return true;
            }
            obj = this.c;
            if (g(obj)) {
                return z2;
            }
        }
    }

    @Override // defpackage.np2
    public final Throwable d() {
        if (!(this instanceof fq2)) {
            return null;
        }
        Object obj = this.c;
        if (obj instanceof gp2) {
            return ((gp2) obj).a;
        }
        return null;
    }

    public final String f() {
        dq2 dq2Var = this.jj;
        ScheduledFuture scheduledFuture = this.kk;
        if (dq2Var == null) {
            return null;
        }
        String strMm = ty1.mm("inputFuture=[", dq2Var.toString(), "]");
        if (scheduledFuture != null) {
            long delay = scheduledFuture.getDelay(TimeUnit.MILLISECONDS);
            if (delay > 0) {
                return strMm + ", remaining delay=[" + delay + " ms]";
            }
        }
        return strMm;
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) throws InterruptedException, TimeoutException {
        long j2;
        mp2 mp2Var = mp2.c;
        long nanos = timeUnit.toNanos(j);
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        Object obj = this.c;
        if ((obj != null) && g(obj)) {
            return e(obj);
        }
        long j3 = 0;
        long jNanoTime = nanos > 0 ? System.nanoTime() + nanos : 0L;
        if (nanos >= 1000) {
            mp2 mp2Var2 = this.e;
            if (mp2Var2 != mp2Var) {
                mp2 mp2Var3 = new mp2();
                while (true) {
                    zq0 zq0Var = np2.ii;
                    zq0Var.f1(mp2Var3, mp2Var2);
                    j2 = j3;
                    if (zq0Var.g1(this, mp2Var2, mp2Var3)) {
                        do {
                            LockSupport.parkNanos(this, Math.min(nanos, 2147483647999999999L));
                            if (Thread.interrupted()) {
                                c(mp2Var3);
                                throw new InterruptedException();
                            }
                            Object obj2 = this.c;
                            if ((obj2 != null) && g(obj2)) {
                                return e(obj2);
                            }
                            nanos = jNanoTime - System.nanoTime();
                        } while (nanos >= 1000);
                        c(mp2Var3);
                        break;
                    }
                    mp2Var2 = this.e;
                    if (mp2Var2 != mp2Var) {
                        j3 = j2;
                    }
                }
            }
            Object obj3 = this.c;
            Objects.requireNonNull(obj3);
            return e(obj3);
        }
        j2 = 0;
        while (nanos > j2) {
            Object obj4 = this.c;
            if ((obj4 != null) && g(obj4)) {
                return e(obj4);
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
        if (nanos + 1000 < j2) {
            String strConcat2 = strConcat.concat(" (plus ");
            long j4 = -nanos;
            long jConvert = timeUnit.convert(j4, TimeUnit.NANOSECONDS);
            long nanos2 = j4 - timeUnit.toNanos(jConvert);
            boolean z = jConvert == j2 || nanos2 > 1000;
            if (jConvert > j2) {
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

    public final void ii(StringBuilder sb) {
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
            } catch (ExecutionException e) {
                sb.append("FAILURE, cause=[");
                sb.append(e.getCause());
                sb.append("]");
                return;
            } catch (Exception e2) {
                sb.append("UNKNOWN, cause=[");
                sb.append(e2.getClass());
                sb.append(" thrown from get()]");
                return;
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
        sb.append("SUCCESS, result=[");
        if (obj == null) {
            sb.append("null");
        } else if (obj == this) {
            sb.append("this future");
        } else {
            sb.append(obj.getClass().getName());
            sb.append("@");
            sb.append(Integer.toHexString(System.identityHashCode(obj)));
        }
        sb.append("]");
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.c instanceof dp2;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        Object obj = this.c;
        return (obj != null) & g(obj);
    }

    public final String toString() {
        String strConcat;
        StringBuilder sb = new StringBuilder();
        if (getClass().getName().startsWith("com.google.common.util.concurrent.")) {
            sb.append(getClass().getSimpleName());
        } else {
            sb.append(getClass().getName());
        }
        sb.append('@');
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append("[status=");
        if (this.c instanceof dp2) {
            sb.append("CANCELLED");
        } else if (isDone()) {
            ii(sb);
        } else {
            int length = sb.length();
            sb.append("PENDING");
            Object obj = this.c;
            if (obj instanceof ep2) {
                sb.append(", setFuture=[");
                dq2 dq2Var = ((ep2) obj).d;
                try {
                    if (dq2Var == this) {
                        sb.append("this future");
                    } else {
                        sb.append(dq2Var);
                    }
                } catch (Throwable th) {
                    if ((th instanceof Error) && !(th instanceof StackOverflowError)) {
                        throw th;
                    }
                    sb.append("Exception thrown from implementation: ");
                    sb.append(th.getClass());
                }
                sb.append("]");
            } else {
                try {
                    strConcat = f();
                    if (strConcat == null || strConcat.isEmpty()) {
                        strConcat = null;
                    }
                } catch (Throwable th2) {
                    if ((th2 instanceof Error) && !(th2 instanceof StackOverflowError)) {
                        throw th2;
                    }
                    strConcat = "Exception thrown from implementation: ".concat(String.valueOf(th2.getClass()));
                }
                if (strConcat != null) {
                    sb.append(", info=[");
                    sb.append(strConcat);
                    sb.append("]");
                }
            }
            if (isDone()) {
                sb.delete(length, sb.length());
                ii(sb);
            }
        }
        sb.append("]");
        return sb.toString();
    }

    @Override // java.util.concurrent.Future
    public final Object get() throws InterruptedException {
        Object obj;
        mp2 mp2Var = mp2.c;
        if (!Thread.interrupted()) {
            Object obj2 = this.c;
            if ((obj2 != null) & g(obj2)) {
                return e(obj2);
            }
            mp2 mp2Var2 = this.e;
            if (mp2Var2 != mp2Var) {
                mp2 mp2Var3 = new mp2();
                do {
                    zq0 zq0Var = np2.ii;
                    zq0Var.f1(mp2Var3, mp2Var2);
                    if (zq0Var.g1(this, mp2Var2, mp2Var3)) {
                        do {
                            LockSupport.park(this);
                            if (!Thread.interrupted()) {
                                obj = this.c;
                            } else {
                                c(mp2Var3);
                                throw new InterruptedException();
                            }
                        } while (!((obj != null) & g(obj)));
                        return e(obj);
                    }
                    mp2Var2 = this.e;
                } while (mp2Var2 != mp2Var);
            }
            Object obj3 = this.c;
            Objects.requireNonNull(obj3);
            return e(obj3);
        }
        throw new InterruptedException();
    }
}
