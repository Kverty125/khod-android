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
public abstract class tt implements av0 {
    public static final boolean f = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", "false"));
    public static final Logger g = Logger.getLogger(tt.class.getName());
    public static final iq0 h;
    public static final Object ii;
    public volatile Object c;
    public volatile oo d;
    public volatile ss e;

    static {
        iq0 rrVar;
        try {
            rrVar = new pp(AtomicReferenceFieldUpdater.newUpdater(ss.class, Thread.class, "a"), AtomicReferenceFieldUpdater.newUpdater(ss.class, ss.class, "b"), AtomicReferenceFieldUpdater.newUpdater(tt.class, ss.class, "e"), AtomicReferenceFieldUpdater.newUpdater(tt.class, oo.class, "d"), AtomicReferenceFieldUpdater.newUpdater(tt.class, Object.class, "c"));
            th = null;
        } catch (Throwable th) {
            th = th;
            rrVar = new rr();
        }
        h = rrVar;
        if (th != null) {
            g.log(Level.SEVERE, "SafeAtomicHelper is broken!", th);
        }
        ii = new Object();
    }

    public static void d(tt ttVar) {
        oo ooVar;
        oo ooVar2;
        oo ooVar3 = null;
        while (true) {
            ss ssVar = ttVar.e;
            if (h.h(ttVar, ssVar, ss.c)) {
                while (ssVar != null) {
                    Thread thread = ssVar.a;
                    if (thread != null) {
                        ssVar.a = null;
                        LockSupport.unpark(thread);
                    }
                    ssVar = ssVar.b;
                }
                do {
                    ooVar = ttVar.d;
                } while (!h.f(ttVar, ooVar, oo.d));
                while (true) {
                    ooVar2 = ooVar3;
                    ooVar3 = ooVar;
                    if (ooVar3 == null) {
                        break;
                    }
                    ooVar = ooVar3.c;
                    ooVar3.c = ooVar2;
                }
                while (ooVar2 != null) {
                    ooVar3 = ooVar2.c;
                    Runnable runnable = ooVar2.a;
                    if (runnable instanceof qq) {
                        qq qqVar = (qq) runnable;
                        ttVar = qqVar.c;
                        if (ttVar.c == qqVar) {
                            if (h.g(ttVar, qqVar, g(qqVar.d))) {
                            }
                        } else {
                            continue;
                        }
                    } else {
                        e(runnable, ooVar2.b);
                    }
                    ooVar2 = ooVar3;
                }
                return;
            }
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
        if (obj instanceof ll) {
            CancellationException cancellationException = ((ll) obj).b;
            CancellationException cancellationException2 = new CancellationException("Task was cancelled.");
            cancellationException2.initCause(cancellationException);
            throw cancellationException2;
        }
        if (obj instanceof nn) {
            throw new ExecutionException(((nn) obj).a);
        }
        if (obj == ii) {
            return null;
        }
        return obj;
    }

    public static Object g(av0 av0Var) {
        Object obj;
        if (av0Var instanceof tt) {
            Object obj2 = ((tt) av0Var).c;
            if (!(obj2 instanceof ll)) {
                return obj2;
            }
            ll llVar = (ll) obj2;
            if (llVar.a) {
                return llVar.b != null ? new ll(false, llVar.b) : ll.d;
            }
            return obj2;
        }
        boolean zIsCancelled = av0Var.isCancelled();
        boolean z = true;
        if ((!f) && zIsCancelled) {
            return ll.d;
        }
        boolean z2 = false;
        while (true) {
            try {
                try {
                    obj = av0Var.get();
                    break;
                } catch (InterruptedException unused) {
                    z2 = z;
                } catch (Throwable th) {
                    if (z2) {
                        Thread.currentThread().interrupt();
                    }
                    throw th;
                }
            } catch (CancellationException e) {
                if (zIsCancelled) {
                    return new ll(false, e);
                }
                return new nn(new IllegalArgumentException("get() threw CancellationException, despite reporting isCancelled() == false: " + av0Var, e));
            } catch (ExecutionException e2) {
                return new nn(e2.getCause());
            } catch (Throwable th2) {
                return new nn(th2);
            }
        }
        if (z2) {
            Thread.currentThread().interrupt();
        }
        return obj == null ? ii : obj;
    }

    @Override // defpackage.av0
    public final void a(Runnable runnable, Executor executor) {
        executor.getClass();
        oo ooVar = this.d;
        oo ooVar2 = oo.d;
        if (ooVar != ooVar2) {
            oo ooVar3 = new oo(runnable, executor);
            do {
                ooVar3.c = ooVar;
                if (h.f(this, ooVar, ooVar3)) {
                    return;
                } else {
                    ooVar = this.d;
                }
            } while (ooVar != ooVar2);
        }
        e(runnable, executor);
    }

    public final void c(StringBuilder sb) {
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

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        ll llVar;
        Object obj = this.c;
        if (!(obj == null) && !(obj instanceof qq)) {
            return false;
        }
        if (f) {
            llVar = new ll(z, new CancellationException("Future.cancel() was called."));
        } else {
            llVar = z ? ll.c : ll.d;
        }
        boolean z2 = false;
        while (true) {
            if (h.g(this, obj, llVar)) {
                d(this);
                if (!(obj instanceof qq)) {
                    break;
                }
                av0 av0Var = ((qq) obj).d;
                if (!(av0Var instanceof tt)) {
                    av0Var.cancel(z);
                    break;
                }
                this = (tt) av0Var;
                obj = this.c;
                if (!(obj == null) && !(obj instanceof qq)) {
                    break;
                }
                z2 = true;
            } else {
                obj = this.c;
                if (!(obj instanceof qq)) {
                    return z2;
                }
            }
        }
        return true;
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) throws InterruptedException, TimeoutException {
        boolean z;
        ss ssVar = ss.c;
        long nanos = timeUnit.toNanos(j);
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        Object obj = this.c;
        if ((obj != null) && (!(obj instanceof qq))) {
            return f(obj);
        }
        long jNanoTime = nanos > 0 ? System.nanoTime() + nanos : 0L;
        if (nanos >= 1000) {
            ss ssVar2 = this.e;
            if (ssVar2 != ssVar) {
                ss ssVar3 = new ss();
                z = true;
                while (true) {
                    iq0 iq0Var = h;
                    iq0Var.a2(ssVar3, ssVar2);
                    if (iq0Var.h(this, ssVar2, ssVar3)) {
                        do {
                            LockSupport.parkNanos(this, nanos);
                            if (Thread.interrupted()) {
                                ii(ssVar3);
                                throw new InterruptedException();
                            }
                            Object obj2 = this.c;
                            if ((obj2 != null) && (!(obj2 instanceof qq))) {
                                return f(obj2);
                            }
                            nanos = jNanoTime - System.nanoTime();
                        } while (nanos >= 1000);
                        ii(ssVar3);
                        break;
                    }
                    ssVar2 = this.e;
                    if (ssVar2 == ssVar) {
                    }
                }
            }
            return f(this.c);
        }
        z = true;
        while (nanos > 0) {
            Object obj3 = this.c;
            if ((obj3 != null ? z : false) && (!(obj3 instanceof qq))) {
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
            boolean z2 = (jConvert == 0 || nanos2 > 1000) ? z : false;
            if (jConvert > 0) {
                String strConcat3 = strConcat2 + jConvert + " " + lowerCase;
                if (z2) {
                    strConcat3 = strConcat3.concat(",");
                }
                strConcat2 = strConcat3.concat(" ");
            }
            if (z2) {
                strConcat2 = strConcat2 + nanos2 + " nanoseconds ";
            }
            strConcat = strConcat2.concat("delay)");
        }
        if (isDone()) {
            throw new TimeoutException(strConcat.concat(" but future completed as timeout expired"));
        }
        throw new TimeoutException(ow1.oo(strConcat, " for ", string));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String h() {
        Object obj = this.c;
        if (obj instanceof qq) {
            StringBuilder sb = new StringBuilder("setFuture=[");
            av0 av0Var = ((qq) obj).d;
            return ow1.rr(sb, av0Var == this ? "this future" : String.valueOf(av0Var), "]");
        }
        if (!(this instanceof ScheduledFuture)) {
            return null;
        }
        return "remaining delay=[" + ((ScheduledFuture) this).getDelay(TimeUnit.MILLISECONDS) + " ms]";
    }

    public final void ii(ss ssVar) {
        ssVar.a = null;
        while (true) {
            ss ssVar2 = this.e;
            if (ssVar2 != ss.c) {
                ss ssVar3 = null;
                while (ssVar2 != null) {
                    ss ssVar4 = ssVar2.b;
                    if (ssVar2.a != null) {
                        ssVar3 = ssVar2;
                    } else if (ssVar3 != null) {
                        ssVar3.b = ssVar4;
                        if (ssVar3.a == null) {
                        }
                    } else if (h.h(this, ssVar2, ssVar4)) {
                    }
                    ssVar2 = ssVar4;
                }
                return;
            }
            return;
        }
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.c instanceof ll;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        Object obj = this.c;
        return (obj != null) & (!(obj instanceof qq));
    }

    public final String toString() {
        String strH;
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append("[status=");
        if (this.c instanceof ll) {
            sb.append("CANCELLED");
        } else if (isDone()) {
            c(sb);
        } else {
            try {
                strH = h();
            } catch (RuntimeException e) {
                strH = "Exception thrown from implementation: " + e.getClass();
            }
            if (strH != null && !strH.isEmpty()) {
                sb.append("PENDING, info=[");
                sb.append(strH);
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
        ss ssVar = ss.c;
        if (!Thread.interrupted()) {
            Object obj2 = this.c;
            if ((obj2 != null) & (!(obj2 instanceof qq))) {
                return f(obj2);
            }
            ss ssVar2 = this.e;
            if (ssVar2 != ssVar) {
                ss ssVar3 = new ss();
                do {
                    iq0 iq0Var = h;
                    iq0Var.a2(ssVar3, ssVar2);
                    if (iq0Var.h(this, ssVar2, ssVar3)) {
                        do {
                            LockSupport.park(this);
                            if (!Thread.interrupted()) {
                                obj = this.c;
                            } else {
                                ii(ssVar3);
                                throw new InterruptedException();
                            }
                        } while (!((obj != null) & (!(obj instanceof qq))));
                        return f(obj);
                    }
                    ssVar2 = this.e;
                } while (ssVar2 != ssVar);
            }
            return f(this.c);
        }
        throw new InterruptedException();
    }
}
