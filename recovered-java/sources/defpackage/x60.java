package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class x60 extends o52 {
    public int e;

    public x60(int i) {
        super(0L, s52.g);
        this.e = i;
    }

    public void b(Object obj, CancellationException cancellationException) {
        if (obj instanceof rz) {
            throw null;
        }
    }

    public abstract t10 f();

    public Throwable g(Object obj) {
        qz qzVar = obj instanceof qz ? (qz) obj : null;
        if (qzVar != null) {
            return qzVar.a;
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
            qq0.c(th, th2);
        }
        if (th == null) {
            th = th2;
        }
        th.getClass();
        en2.pp(f().d(), new a30("Fatal exception in coroutines machinery for " + this + ". Please read KDoc to 'handleFatalException' method and report this incident to maintainers", th));
    }

    public abstract Object jj();

    /* JADX WARN: Code duplicated, block: B:17:0x0046  */
    @Override // java.lang.Runnable
    public final void run() {
        xr0 xr0Var;
        Object ur1Var = qc2.a;
        xi1 xi1Var = this.d;
        try {
            t10 t10VarF = f();
            t10VarF.getClass();
            v60 v60Var = (v60) t10VarF;
            u10 u10Var = v60Var.g;
            n20 n20Var = u10Var.d;
            Object obj = v60Var.ii;
            n20Var.getClass();
            Object objF0 = en2.f0(n20Var, obj);
            nc2 nc2VarG1 = objF0 != en2.d ? kk2.g1(u10Var, n20Var, objF0) : null;
            try {
                n20Var.getClass();
                Object objJj = jj();
                Throwable thG = g(objJj);
                if (thG == null) {
                    int i = this.e;
                    boolean z = true;
                    if (i != 1 && i != 2) {
                        z = false;
                    }
                    if (z) {
                        xr0Var = (xr0) n20Var.h(sn0.g);
                    } else {
                        xr0Var = null;
                    }
                } else {
                    xr0Var = null;
                }
                if (xr0Var != null && !xr0Var.c3()) {
                    CancellationException cancellationExceptionA1 = xr0Var.a1();
                    b(objJj, cancellationExceptionA1);
                    u10Var.e(new ur1(cancellationExceptionA1));
                } else if (thG != null) {
                    u10Var.e(new ur1(thG));
                } else {
                    u10Var.e(h(objJj));
                }
                if (nc2VarG1 == null || nc2VarG1.g1()) {
                    en2.a3(n20Var, objF0);
                }
                try {
                    xi1Var.getClass();
                } catch (Throwable th) {
                    ur1Var = new ur1(th);
                }
                ii(null, vr1.a(ur1Var));
            } catch (Throwable th2) {
                if (nc2VarG1 == null || nc2VarG1.g1()) {
                    en2.a3(n20Var, objF0);
                }
                throw th2;
            }
        } catch (Throwable th3) {
            try {
                xi1Var.getClass();
            } catch (Throwable th4) {
                ur1Var = new ur1(th4);
            }
            ii(th3, vr1.a(ur1Var));
        }
    }
}
