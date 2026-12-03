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

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class mn2 extends um2 implements kn2 {
    public kn2 jj;
    public ScheduledFuture kk;

    public static Object e(Object obj) throws ExecutionException {
        if (obj instanceof km2) {
            RuntimeException runtimeException = ((km2) obj).b;
            CancellationException cancellationException = new CancellationException("Task was cancelled.");
            cancellationException.initCause(runtimeException);
            throw cancellationException;
        }
        if (obj instanceof nm2) {
            throw new ExecutionException(((nm2) obj).a);
        }
        if (obj == um2.f) {
            return null;
        }
        return obj;
    }

    public static boolean g(Object obj) {
        return !(obj instanceof lm2);
    }

    public static Object h(kn2 kn2Var) {
        Object obj;
        Throwable thD;
        if (kn2Var instanceof mn2) {
            Object km2Var = ((mn2) kn2Var).c;
            if (km2Var instanceof km2) {
                km2 km2Var2 = (km2) km2Var;
                if (km2Var2.a) {
                    RuntimeException runtimeException = km2Var2.b;
                    km2Var = runtimeException != null ? new km2(false, runtimeException) : km2.d;
                }
            }
            Objects.requireNonNull(km2Var);
            return km2Var;
        }
        if ((kn2Var instanceof um2) && (thD = ((um2) kn2Var).d()) != null) {
            return new nm2(thD);
        }
        boolean zIsCancelled = kn2Var.isCancelled();
        boolean z = true;
        if ((!um2.h) && zIsCancelled) {
            km2 km2Var3 = km2.d;
            Objects.requireNonNull(km2Var3);
            return km2Var3;
        }
        boolean z2 = false;
        while (true) {
            try {
                try {
                    obj = kn2Var.get();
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
                return new nm2(e);
            } catch (CancellationException e2) {
                return !zIsCancelled ? new nm2(new IllegalArgumentException("get() threw CancellationException, despite reporting isCancelled() == false: ".concat(String.valueOf(kn2Var)), e2)) : new km2(false, e2);
            } catch (ExecutionException e3) {
                return zIsCancelled ? new km2(false, new IllegalArgumentException("get() did not throw CancellationException, despite reporting isCancelled() == true: ".concat(String.valueOf(kn2Var)), e3)) : new nm2(e3.getCause());
            } catch (Exception e4) {
                e = e4;
                return new nm2(e);
            }
        }
        if (z2) {
            Thread.currentThread().interrupt();
        }
        if (zIsCancelled) {
            return new km2(false, new IllegalArgumentException("get() did not throw CancellationException, despite reporting isCancelled() == true: ".concat(String.valueOf(kn2Var))));
        }
        return obj == null ? um2.f : obj;
    }

    public static void jj(mn2 mn2Var) {
        om2 om2Var = null;
        while (true) {
            mn2Var.getClass();
            for (tm2 tm2VarF1 = um2.ii.f1(mn2Var); tm2VarF1 != null; tm2VarF1 = tm2VarF1.b) {
                Thread thread = tm2VarF1.a;
                if (thread != null) {
                    tm2VarF1.a = null;
                    LockSupport.unpark(thread);
                }
            }
            kn2 kn2Var = mn2Var.jj;
            if ((kn2Var != null) & (mn2Var.c instanceof km2)) {
                Object obj = mn2Var.c;
                kn2Var.cancel((obj instanceof km2) && ((km2) obj).a);
            }
            ScheduledFuture scheduledFuture = mn2Var.kk;
            if (scheduledFuture != null) {
                scheduledFuture.cancel(false);
            }
            mn2Var.jj = null;
            mn2Var.kk = null;
            om2 om2Var2 = om2Var;
            om2 om2VarF0 = um2.ii.f0(mn2Var);
            om2 om2Var3 = om2Var2;
            while (om2VarF0 != null) {
                om2 om2Var4 = om2VarF0.c;
                om2VarF0.c = om2Var3;
                om2Var3 = om2VarF0;
                om2VarF0 = om2Var4;
            }
            while (om2Var3 != null) {
                Runnable runnable = om2Var3.a;
                om2 om2Var5 = om2Var3.c;
                Objects.requireNonNull(runnable);
                if (runnable instanceof lm2) {
                    lm2 lm2Var = (lm2) runnable;
                    mn2Var = lm2Var.c;
                    if (mn2Var.c != lm2Var) {
                        continue;
                    } else if (um2.ii.g1(mn2Var, lm2Var, h(lm2Var.d))) {
                        om2Var = om2Var5;
                    }
                } else {
                    Executor executor = om2Var3.b;
                    Objects.requireNonNull(executor);
                    kk(runnable, executor);
                }
                om2Var3 = om2Var5;
            }
            return;
        }
    }

    public static void kk(Runnable runnable, Executor executor) {
        try {
            executor.execute(runnable);
        } catch (Exception e) {
            um2.g.b().logp(Level.SEVERE, "com.google.common.util.concurrent.AbstractFuture", "executeListener", ow1.pp("RuntimeException while executing runnable ", String.valueOf(runnable), " with executor ", String.valueOf(executor)), (Throwable) e);
        }
    }

    @Override // defpackage.kn2
    public final void b(Runnable runnable, Executor executor) {
        om2 om2Var;
        om2 om2Var2 = om2.d;
        if (executor == null) {
            e40.ss("Executor was null.");
            return;
        }
        if (!isDone() && (om2Var = this.d) != om2Var2) {
            om2 om2Var3 = new om2(runnable, executor);
            do {
                om2Var3.c = om2Var;
                if (um2.ii.g0(this, om2Var, om2Var3)) {
                    return;
                } else {
                    om2Var = this.d;
                }
            } while (om2Var != om2Var2);
        }
        kk(runnable, executor);
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        km2 km2Var;
        Object obj = this.c;
        if (!(obj == null) && !(obj instanceof lm2)) {
            return false;
        }
        if (um2.h) {
            km2Var = new km2(z, new CancellationException("Future.cancel() was called."));
        } else {
            km2Var = z ? km2.c : km2.d;
            Objects.requireNonNull(km2Var);
        }
        boolean z2 = false;
        while (true) {
            if (um2.ii.g1(this, obj, km2Var)) {
                jj(this);
                if (obj instanceof lm2) {
                    kn2 kn2Var = ((lm2) obj).d;
                    if (kn2Var instanceof mn2) {
                        this = (mn2) kn2Var;
                        obj = this.c;
                        if ((obj == null) | (obj instanceof lm2)) {
                            z2 = true;
                        }
                    } else {
                        kn2Var.cancel(z);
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

    @Override // defpackage.um2
    public final Throwable d() {
        if (!(this instanceof mn2)) {
            return null;
        }
        Object obj = this.c;
        if (obj instanceof nm2) {
            return ((nm2) obj).a;
        }
        return null;
    }

    public final String f() {
        kn2 kn2Var = this.jj;
        ScheduledFuture scheduledFuture = this.kk;
        if (kn2Var == null) {
            return null;
        }
        String strOo = ow1.oo("inputFuture=[", kn2Var.toString(), "]");
        if (scheduledFuture != null) {
            long delay = scheduledFuture.getDelay(TimeUnit.MILLISECONDS);
            if (delay > 0) {
                return strOo + ", remaining delay=[" + delay + " ms]";
            }
        }
        return strOo;
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) throws InterruptedException, TimeoutException {
        long j2;
        tm2 tm2Var = tm2.c;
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
            tm2 tm2Var2 = this.e;
            if (tm2Var2 != tm2Var) {
                tm2 tm2Var3 = new tm2();
                while (true) {
                    lk2 lk2Var = um2.ii;
                    lk2Var.f2(tm2Var3, tm2Var2);
                    j2 = j3;
                    if (lk2Var.g2(this, tm2Var2, tm2Var3)) {
                        do {
                            LockSupport.parkNanos(this, Math.min(nanos, 2147483647999999999L));
                            if (Thread.interrupted()) {
                                c(tm2Var3);
                                throw new InterruptedException();
                            }
                            Object obj2 = this.c;
                            if ((obj2 != null) && g(obj2)) {
                                return e(obj2);
                            }
                            nanos = jNanoTime - System.nanoTime();
                        } while (nanos >= 1000);
                        c(tm2Var3);
                        break;
                    }
                    tm2Var2 = this.e;
                    if (tm2Var2 != tm2Var) {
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
        throw new TimeoutException(ow1.oo(strConcat, " for ", string));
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
        return this.c instanceof km2;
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
        if (this.c instanceof km2) {
            sb.append("CANCELLED");
        } else if (isDone()) {
            ii(sb);
        } else {
            int length = sb.length();
            sb.append("PENDING");
            Object obj = this.c;
            if (obj instanceof lm2) {
                sb.append(", setFuture=[");
                kn2 kn2Var = ((lm2) obj).d;
                try {
                    if (kn2Var == this) {
                        sb.append("this future");
                    } else {
                        sb.append(kn2Var);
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
        tm2 tm2Var = tm2.c;
        if (!Thread.interrupted()) {
            Object obj2 = this.c;
            if ((obj2 != null) & g(obj2)) {
                return e(obj2);
            }
            tm2 tm2Var2 = this.e;
            if (tm2Var2 != tm2Var) {
                tm2 tm2Var3 = new tm2();
                do {
                    lk2 lk2Var = um2.ii;
                    lk2Var.f2(tm2Var3, tm2Var2);
                    if (lk2Var.g2(this, tm2Var2, tm2Var3)) {
                        do {
                            LockSupport.park(this);
                            if (!Thread.interrupted()) {
                                obj = this.c;
                            } else {
                                c(tm2Var3);
                                throw new InterruptedException();
                            }
                        } while (!((obj != null) & g(obj)));
                        return e(obj);
                    }
                    tm2Var2 = this.e;
                } while (tm2Var2 != tm2Var);
            }
            Object obj3 = this.c;
            Objects.requireNonNull(obj3);
            return e(obj3);
        }
        throw new InterruptedException();
    }
}
