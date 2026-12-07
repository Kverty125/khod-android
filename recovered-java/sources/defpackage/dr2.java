package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class dr2 implements wd1, td1, pd1 {
    public final /* synthetic */ byte c;
    public final Object d;
    public final Executor e;
    public final Object f;

    public dr2(x4 x4Var, pd1 pd1Var) {
        this.c = (byte) 0;
        this.d = new Object();
        this.e = x4Var;
        this.f = pd1Var;
    }

    private final void b(bu2 bu2Var) {
        if (bu2Var.d()) {
            synchronized (this.d) {
            }
            this.e.execute(new zo2(this, bu2Var, (byte) 26, false));
        }
    }

    public final void a(bu2 bu2Var) {
        boolean z = false;
        switch (this.c) {
            case 0:
                if (bu2Var.d) {
                    synchronized (this.d) {
                        break;
                    }
                    ((x4) this.e).getClass();
                    synchronized (this.d) {
                        ((pd1) this.f).e();
                        break;
                    }
                    return;
                }
                return;
            case 1:
                synchronized (this.d) {
                    break;
                }
                this.e.execute(new zo2(this, bu2Var, (byte) 24, z));
                return;
            case 2:
                if (bu2Var.d() || bu2Var.d) {
                    return;
                }
                synchronized (this.d) {
                    break;
                }
                this.e.execute(new zo2(this, bu2Var, (byte) 25, z));
                return;
            case 3:
                b(bu2Var);
                return;
            default:
                ((br1) this.e).execute(new zo2(this, bu2Var, (byte) 27, z));
                return;
        }
    }

    @Override // defpackage.pd1
    public final void e() {
        bu2 bu2Var = (bu2) this.f;
        synchronized (bu2Var.a) {
            if (bu2Var.c) {
                return;
            }
            bu2Var.c = true;
            bu2Var.d = true;
            bu2Var.b.g(bu2Var);
        }
    }

    @Override // defpackage.wd1
    public final void f(Object obj) {
        ((bu2) this.f).f(obj);
    }

    @Override // defpackage.td1
    public final void ll(Exception exc) {
        ((bu2) this.f).e(exc);
    }

    public dr2(br1 br1Var, y61 y61Var, bu2 bu2Var) {
        this.c = (byte) 4;
        this.e = br1Var;
        this.d = y61Var;
        this.f = bu2Var;
    }

    public dr2(Executor executor, qd1 qd1Var) {
        this.c = (byte) 1;
        this.d = new Object();
        this.e = executor;
        this.f = qd1Var;
    }

    public dr2(Executor executor, td1 td1Var) {
        this.c = (byte) 2;
        this.d = new Object();
        this.e = executor;
        this.f = td1Var;
    }

    public dr2(Executor executor, wd1 wd1Var) {
        this.c = (byte) 3;
        this.d = new Object();
        this.e = executor;
        this.f = wd1Var;
    }
}
