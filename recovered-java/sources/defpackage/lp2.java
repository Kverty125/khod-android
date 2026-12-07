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

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class lp2 extends to2 implements jp2 {
    public jp2 jj;
    public ScheduledFuture kk;

    public static Object e(Object obj) throws ExecutionException {
        if (obj instanceof jo2) {
            RuntimeException runtimeException = ((jo2) obj).b;
            CancellationException cancellationException = new CancellationException("Task was cancelled.");
            cancellationException.initCause(runtimeException);
            throw cancellationException;
        }
        if (obj instanceof mo2) {
            throw new ExecutionException(((mo2) obj).a);
        }
        if (obj == to2.f) {
            return null;
        }
        return obj;
    }

    public static boolean g(Object obj) {
        return !(obj instanceof ko2);
    }

    public static Object h(jp2 jp2Var) {
        Object obj;
        Throwable thD;
        if (jp2Var instanceof lp2) {
            Object jo2Var = ((lp2) jp2Var).c;
            if (jo2Var instanceof jo2) {
                jo2 jo2Var2 = (jo2) jo2Var;
                if (jo2Var2.a) {
                    RuntimeException runtimeException = jo2Var2.b;
                    jo2Var = runtimeException != null ? new jo2(false, runtimeException) : jo2.d;
                }
            }
            Objects.requireNonNull(jo2Var);
            return jo2Var;
        }
        if ((jp2Var instanceof to2) && (thD = ((to2) jp2Var).d()) != null) {
            return new mo2(thD);
        }
        boolean zIsCancelled = jp2Var.isCancelled();
        boolean z = true;
        if ((!to2.h) && zIsCancelled) {
            jo2 jo2Var3 = jo2.d;
            Objects.requireNonNull(jo2Var3);
            return jo2Var3;
        }
        boolean z2 = false;
        while (true) {
            try {
                try {
                    obj = jp2Var.get();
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
                return new mo2(e);
            } catch (CancellationException e2) {
                return !zIsCancelled ? new mo2(new IllegalArgumentException("get() threw CancellationException, despite reporting isCancelled() == false: ".concat(String.valueOf(jp2Var)), e2)) : new jo2(false, e2);
            } catch (ExecutionException e3) {
                return zIsCancelled ? new jo2(false, new IllegalArgumentException("get() did not throw CancellationException, despite reporting isCancelled() == true: ".concat(String.valueOf(jp2Var)), e3)) : new mo2(e3.getCause());
            } catch (Exception e4) {
                e = e4;
                return new mo2(e);
            }
        }
        if (z2) {
            Thread.currentThread().interrupt();
        }
        if (zIsCancelled) {
            return new jo2(false, new IllegalArgumentException("get() did not throw CancellationException, despite reporting isCancelled() == true: ".concat(String.valueOf(jp2Var))));
        }
        return obj == null ? to2.f : obj;
    }

    public static void jj(lp2 lp2Var) {
        no2 no2Var = null;
        while (true) {
            lp2Var.getClass();
            for (so2 so2VarF0 = to2.ii.f0(lp2Var); so2VarF0 != null; so2VarF0 = so2VarF0.b) {
                Thread thread = so2VarF0.a;
                if (thread != null) {
                    so2VarF0.a = null;
                    LockSupport.unpark(thread);
                }
            }
            jp2 jp2Var = lp2Var.jj;
            if ((jp2Var != null) & (lp2Var.c instanceof jo2)) {
                Object obj = lp2Var.c;
                jp2Var.cancel((obj instanceof jo2) && ((jo2) obj).a);
            }
            ScheduledFuture scheduledFuture = lp2Var.kk;
            if (scheduledFuture != null) {
                scheduledFuture.cancel(false);
            }
            lp2Var.jj = null;
            lp2Var.kk = null;
            no2 no2Var2 = no2Var;
            no2 no2VarE3 = to2.ii.e3(lp2Var);
            no2 no2Var3 = no2Var2;
            while (no2VarE3 != null) {
                no2 no2Var4 = no2VarE3.c;
                no2VarE3.c = no2Var3;
                no2Var3 = no2VarE3;
                no2VarE3 = no2Var4;
            }
            while (no2Var3 != null) {
                Runnable runnable = no2Var3.a;
                no2 no2Var5 = no2Var3.c;
                Objects.requireNonNull(runnable);
                if (runnable instanceof ko2) {
                    ko2 ko2Var = (ko2) runnable;
                    lp2Var = ko2Var.c;
                    if (lp2Var.c != ko2Var) {
                        continue;
                    } else if (to2.ii.g0(lp2Var, ko2Var, h(ko2Var.d))) {
                        no2Var = no2Var5;
                    }
                } else {
                    Executor executor = no2Var3.b;
                    Objects.requireNonNull(executor);
                    kk(runnable, executor);
                }
                no2Var3 = no2Var5;
            }
            return;
        }
    }

    public static void kk(Runnable runnable, Executor executor) {
        try {
            executor.execute(runnable);
        } catch (Exception e) {
            to2.g.e().logp(Level.SEVERE, "com.google.common.util.concurrent.AbstractFuture", "executeListener", fy1.nn("RuntimeException while executing runnable ", String.valueOf(runnable), " with executor ", String.valueOf(executor)), (Throwable) e);
        }
    }

    @Override // defpackage.jp2
    public final void b(Runnable runnable, Executor executor) {
        no2 no2Var;
        no2 no2Var2 = no2.d;
        if (executor == null) {
            m40.ss("Executor was null.");
            return;
        }
        if (!isDone() && (no2Var = this.d) != no2Var2) {
            no2 no2Var3 = new no2(runnable, executor);
            do {
                no2Var3.c = no2Var;
                if (to2.ii.f3(this, no2Var, no2Var3)) {
                    return;
                } else {
                    no2Var = this.d;
                }
            } while (no2Var != no2Var2);
        }
        kk(runnable, executor);
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        jo2 jo2Var;
        Object obj = this.c;
        if (!(obj == null) && !(obj instanceof ko2)) {
            return false;
        }
        if (to2.h) {
            jo2Var = new jo2(z, new CancellationException("Future.cancel() was called."));
        } else {
            jo2Var = z ? jo2.c : jo2.d;
            Objects.requireNonNull(jo2Var);
        }
        boolean z2 = false;
        while (true) {
            if (to2.ii.g0(this, obj, jo2Var)) {
                jj(this);
                if (obj instanceof ko2) {
                    jp2 jp2Var = ((ko2) obj).d;
                    if (jp2Var instanceof lp2) {
                        this = (lp2) jp2Var;
                        obj = this.c;
                        if ((obj == null) | (obj instanceof ko2)) {
                            z2 = true;
                        }
                    } else {
                        jp2Var.cancel(z);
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

    @Override // defpackage.to2
    public final Throwable d() {
        if (!(this instanceof lp2)) {
            return null;
        }
        Object obj = this.c;
        if (obj instanceof mo2) {
            return ((mo2) obj).a;
        }
        return null;
    }

    public final String f() {
        jp2 jp2Var = this.jj;
        ScheduledFuture scheduledFuture = this.kk;
        if (jp2Var == null) {
            return null;
        }
        String strMm = fy1.mm("inputFuture=[", jp2Var.toString(), "]");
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
        so2 so2Var = so2.c;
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
            so2 so2Var2 = this.e;
            if (so2Var2 != so2Var) {
                so2 so2Var3 = new so2();
                while (true) {
                    yq0 yq0Var = to2.ii;
                    yq0Var.f1(so2Var3, so2Var2);
                    j2 = j3;
                    if (yq0Var.g1(this, so2Var2, so2Var3)) {
                        do {
                            LockSupport.parkNanos(this, Math.min(nanos, 2147483647999999999L));
                            if (Thread.interrupted()) {
                                c(so2Var3);
                                throw new InterruptedException();
                            }
                            Object obj2 = this.c;
                            if ((obj2 != null) && g(obj2)) {
                                return e(obj2);
                            }
                            nanos = jNanoTime - System.nanoTime();
                        } while (nanos >= 1000);
                        c(so2Var3);
                        break;
                    }
                    so2Var2 = this.e;
                    if (so2Var2 != so2Var) {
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
        throw new TimeoutException(fy1.mm(strConcat, " for ", string));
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
        return this.c instanceof jo2;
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
        if (this.c instanceof jo2) {
            sb.append("CANCELLED");
        } else if (isDone()) {
            ii(sb);
        } else {
            int length = sb.length();
            sb.append("PENDING");
            Object obj = this.c;
            if (obj instanceof ko2) {
                sb.append(", setFuture=[");
                jp2 jp2Var = ((ko2) obj).d;
                try {
                    if (jp2Var == this) {
                        sb.append("this future");
                    } else {
                        sb.append(jp2Var);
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
        so2 so2Var = so2.c;
        if (!Thread.interrupted()) {
            Object obj2 = this.c;
            if ((obj2 != null) & g(obj2)) {
                return e(obj2);
            }
            so2 so2Var2 = this.e;
            if (so2Var2 != so2Var) {
                so2 so2Var3 = new so2();
                do {
                    yq0 yq0Var = to2.ii;
                    yq0Var.f1(so2Var3, so2Var2);
                    if (yq0Var.g1(this, so2Var2, so2Var3)) {
                        do {
                            LockSupport.park(this);
                            if (!Thread.interrupted()) {
                                obj = this.c;
                            } else {
                                c(so2Var3);
                                throw new InterruptedException();
                            }
                        } while (!((obj != null) & g(obj)));
                        return e(obj);
                    }
                    so2Var2 = this.e;
                } while (so2Var2 != so2Var);
            }
            Object obj3 = this.c;
            Objects.requireNonNull(obj3);
            return e(obj3);
        }
        throw new InterruptedException();
    }
}
