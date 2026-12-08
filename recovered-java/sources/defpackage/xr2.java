package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class xr2 implements be1, yd1, ud1 {
    public final /* synthetic */ byte c;
    public final Object d;
    public final Executor e;
    public final Object f;

    public xr2(y4 y4Var, ud1 ud1Var) {
        this.c = (byte) 0;
        this.d = new Object();
        this.e = y4Var;
        this.f = ud1Var;
    }

    private final void b(vu2 vu2Var) {
        if (vu2Var.d()) {
            synchronized (this.d) {
            }
            this.e.execute(new tp2(this, vu2Var, (byte) 26, false));
        }
    }

    public final void a(vu2 vu2Var) {
        boolean z = false;
        switch (this.c) {
            case 0:
                if (vu2Var.d) {
                    synchronized (this.d) {
                        break;
                    }
                    ((y4) this.e).getClass();
                    synchronized (this.d) {
                        ((ud1) this.f).e();
                        break;
                    }
                    return;
                }
                return;
            case 1:
                synchronized (this.d) {
                    break;
                }
                this.e.execute(new tp2(this, vu2Var, (byte) 24, z));
                return;
            case 2:
                if (vu2Var.d() || vu2Var.d) {
                    return;
                }
                synchronized (this.d) {
                    break;
                }
                this.e.execute(new tp2(this, vu2Var, (byte) 25, z));
                return;
            case 3:
                b(vu2Var);
                return;
            default:
                ((hr1) this.e).execute(new tp2(this, vu2Var, (byte) 27, z));
                return;
        }
    }

    @Override // defpackage.ud1
    public final void e() {
        vu2 vu2Var = (vu2) this.f;
        synchronized (vu2Var.a) {
            if (vu2Var.c) {
                return;
            }
            vu2Var.c = true;
            vu2Var.d = true;
            vu2Var.b.g(vu2Var);
        }
    }

    @Override // defpackage.be1
    public final void f(Object obj) {
        ((vu2) this.f).f(obj);
    }

    @Override // defpackage.yd1
    public final void ll(Exception exc) {
        ((vu2) this.f).e(exc);
    }

    public xr2(hr1 hr1Var, d71 d71Var, vu2 vu2Var) {
        this.c = (byte) 4;
        this.e = hr1Var;
        this.d = d71Var;
        this.f = vu2Var;
    }

    public xr2(Executor executor, vd1 vd1Var) {
        this.c = (byte) 1;
        this.d = new Object();
        this.e = executor;
        this.f = vd1Var;
    }

    public xr2(Executor executor, yd1 yd1Var) {
        this.c = (byte) 2;
        this.d = new Object();
        this.e = executor;
        this.f = yd1Var;
    }

    public xr2(Executor executor, be1 be1Var) {
        this.c = (byte) 3;
        this.d = new Object();
        this.e = executor;
        this.f = be1Var;
    }
}
