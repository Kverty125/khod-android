package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class vu2 {
    public final Object a = new Object();
    public final w70 b = new w70((byte) 6);
    public boolean c;
    public volatile boolean d;
    public Object e;
    public Exception f;

    public final void a(vd1 vd1Var) {
        this.b.f(new xr2(q52.a, vd1Var));
        h();
    }

    public final Exception b() {
        Exception exc;
        synchronized (this.a) {
            exc = this.f;
        }
        return exc;
    }

    public final Object c() {
        Object obj;
        synchronized (this.a) {
            if (!this.c) {
                throw new IllegalStateException("Task is not yet complete");
            }
            if (this.d) {
                throw new CancellationException("Task is already canceled.");
            }
            Exception exc = this.f;
            if (exc != null) {
                throw new ws1(exc);
            }
            obj = this.e;
        }
        return obj;
    }

    public final boolean d() {
        boolean z;
        synchronized (this.a) {
            z = false;
            if (this.c && !this.d && this.f == null) {
                z = true;
            }
        }
        return z;
    }

    public final void e(Exception exc) {
        no1.h(exc, "Exception must not be null");
        synchronized (this.a) {
            g();
            this.c = true;
            this.f = exc;
        }
        this.b.g(this);
    }

    public final void f(Object obj) {
        synchronized (this.a) {
            g();
            this.c = true;
            this.e = obj;
        }
        this.b.g(this);
    }

    public final void g() {
        boolean z;
        String strConcat;
        if (this.c) {
            synchronized (this.a) {
                z = this.c;
            }
            if (!z) {
                throw new IllegalStateException("DuplicateTaskCompletionException can only be created from completed Task.");
            }
            Exception excB = b();
            if (excB != null) {
                strConcat = "failure";
            } else if (d()) {
                strConcat = "result ".concat(String.valueOf(c()));
            } else {
                strConcat = this.d ? "cancellation" : "unknown issue";
            }
        }
    }

    public final void h() {
        synchronized (this.a) {
            if (this.c) {
                this.b.g(this);
            }
        }
    }
}
