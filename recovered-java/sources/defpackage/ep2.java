package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ep2 implements sc1, pc1, lc1 {
    public final /* synthetic */ byte c;
    public final Object d;
    public final Executor e;
    public final Object f;

    public ep2(x4 x4Var, lc1 lc1Var) {
        this.c = (byte) 0;
        this.d = new Object();
        this.e = x4Var;
        this.f = lc1Var;
    }

    private final void b(cs2 cs2Var) {
        if (cs2Var.d()) {
            synchronized (this.d) {
            }
            this.e.execute(new an2(this, cs2Var, (byte) 26, false));
        }
    }

    public final void a(cs2 cs2Var) {
        boolean z = false;
        switch (this.c) {
            case 0:
                if (cs2Var.d) {
                    synchronized (this.d) {
                        break;
                    }
                    ((x4) this.e).getClass();
                    synchronized (this.d) {
                        ((lc1) this.f).f();
                        break;
                    }
                    return;
                }
                return;
            case 1:
                synchronized (this.d) {
                    break;
                }
                this.e.execute(new an2(this, cs2Var, (byte) 24, z));
                return;
            case 2:
                if (cs2Var.d() || cs2Var.d) {
                    return;
                }
                synchronized (this.d) {
                    break;
                }
                this.e.execute(new an2(this, cs2Var, (byte) 25, z));
                return;
            case 3:
                b(cs2Var);
                return;
            default:
                ((lp1) this.e).execute(new an2(this, cs2Var, (byte) 27, z));
                return;
        }
    }

    @Override // defpackage.lc1
    public final void f() {
        cs2 cs2Var = (cs2) this.f;
        synchronized (cs2Var.a) {
            if (cs2Var.c) {
                return;
            }
            cs2Var.c = true;
            cs2Var.d = true;
            cs2Var.b.g(cs2Var);
        }
    }

    @Override // defpackage.sc1
    public final void g(Object obj) {
        ((cs2) this.f).f(obj);
    }

    @Override // defpackage.pc1
    public final void ll(Exception exc) {
        ((cs2) this.f).e(exc);
    }

    public ep2(lp1 lp1Var, sb1 sb1Var, cs2 cs2Var) {
        this.c = (byte) 4;
        this.e = lp1Var;
        this.d = sb1Var;
        this.f = cs2Var;
    }

    public ep2(Executor executor, mc1 mc1Var) {
        this.c = (byte) 1;
        this.d = new Object();
        this.e = executor;
        this.f = mc1Var;
    }

    public ep2(Executor executor, pc1 pc1Var) {
        this.c = (byte) 2;
        this.d = new Object();
        this.e = executor;
        this.f = pc1Var;
    }

    public ep2(Executor executor, sc1 sc1Var) {
        this.c = (byte) 3;
        this.d = new Object();
        this.e = executor;
        this.f = sc1Var;
    }
}
