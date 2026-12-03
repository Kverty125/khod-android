package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class p60 extends a32 {
    public int e;

    public p60(int i) {
        super(0L, e32.g);
        this.e = i;
    }

    public void b(Object obj, CancellationException cancellationException) {
        if (obj instanceof kz) {
            throw null;
        }
    }

    public abstract m10 f();

    public Throwable g(Object obj) {
        jz jzVar = obj instanceof jz ? (jz) obj : null;
        if (jzVar != null) {
            return jzVar.a;
        }
        return null;
    }

    public Object h(Object obj) {
        return obj;
    }

    public final void ii(Throwable th, Throwable th2) {
        if (th == null) {
            if (th2 == null) {
                return;
            }
        } else if (th2 != null) {
            hl2.c(th, th2);
        }
        if (th == null) {
            th = th2;
        }
        th.getClass();
        gy1.a0(f().d(), new r20("Fatal exception in coroutines machinery for " + this + ". Please read KDoc to 'handleFatalException' method and report this incident to maintainers", th));
    }

    public abstract Object jj();

    /* JADX WARN: Code duplicated, block: B:17:0x0046  */
    @Override // java.lang.Runnable
    public final void run() {
        gr0 gr0Var;
        Object yp1Var = da2.a;
        ih1 ih1Var = this.d;
        try {
            m10 m10VarF = f();
            m10VarF.getClass();
            n60 n60Var = (n60) m10VarF;
            n10 n10Var = n60Var.g;
            e20 e20Var = n10Var.d;
            Object obj = n60Var.ii;
            e20Var.getClass();
            Object objAt = oy.at(e20Var, obj);
            aa2 aa2VarI3 = objAt != oy.g ? d41.i3(n10Var, e20Var, objAt) : null;
            try {
                e20Var.getClass();
                Object objJj = jj();
                Throwable thG = g(objJj);
                if (thG == null) {
                    int i = this.e;
                    boolean z = true;
                    if (i != 1 && i != 2) {
                        z = false;
                    }
                    if (z) {
                        gr0Var = (gr0) e20Var.h(fn0.g);
                    } else {
                        gr0Var = null;
                    }
                } else {
                    gr0Var = null;
                }
                if (gr0Var != null && !gr0Var.c3()) {
                    CancellationException cancellationExceptionA1 = gr0Var.a1();
                    b(objJj, cancellationExceptionA1);
                    n10Var.e(new yp1(cancellationExceptionA1));
                } else if (thG != null) {
                    n10Var.e(new yp1(thG));
                } else {
                    n10Var.e(h(objJj));
                }
                if (aa2VarI3 == null || aa2VarI3.g1()) {
                    oy.g2(e20Var, objAt);
                }
                try {
                    ih1Var.getClass();
                } catch (Throwable th) {
                    yp1Var = new yp1(th);
                }
                ii(null, zp1.a(yp1Var));
            } catch (Throwable th2) {
                if (aa2VarI3 == null || aa2VarI3.g1()) {
                    oy.g2(e20Var, objAt);
                }
                throw th2;
            }
        } catch (Throwable th3) {
            try {
                ih1Var.getClass();
            } catch (Throwable th4) {
                yp1Var = new yp1(th4);
            }
            ii(th3, zp1.a(yp1Var));
        }
    }
}
