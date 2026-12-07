package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class w60 extends y42 {
    public int e;

    public w60(int i) {
        super(0L, c52.g);
        this.e = i;
    }

    public void b(Object obj, CancellationException cancellationException) {
        if (obj instanceof qz) {
            throw null;
        }
    }

    public abstract s10 f();

    public Throwable g(Object obj) {
        pz pzVar = obj instanceof pz ? (pz) obj : null;
        if (pzVar != null) {
            return pzVar.a;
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
            pq0.c(th, th2);
        }
        if (th == null) {
            th = th2;
        }
        th.getClass();
        km2.pp(f().d(), new z20("Fatal exception in coroutines machinery for " + this + ". Please read KDoc to 'handleFatalException' method and report this incident to maintainers", th));
    }

    public abstract Object jj();

    /* JADX WARN: Code duplicated, block: B:17:0x0046  */
    @Override // java.lang.Runnable
    public final void run() {
        vr0 vr0Var;
        Object or1Var = zb2.a;
        si1 si1Var = this.d;
        try {
            s10 s10VarF = f();
            s10VarF.getClass();
            u60 u60Var = (u60) s10VarF;
            t10 t10Var = u60Var.g;
            m20 m20Var = t10Var.d;
            Object obj = u60Var.ii;
            m20Var.getClass();
            Object objF0 = km2.f0(m20Var, obj);
            wb2 wb2VarG1 = objF0 != km2.d ? qj2.g1(t10Var, m20Var, objF0) : null;
            try {
                m20Var.getClass();
                Object objJj = jj();
                Throwable thG = g(objJj);
                if (thG == null) {
                    int i = this.e;
                    boolean z = true;
                    if (i != 1 && i != 2) {
                        z = false;
                    }
                    if (z) {
                        vr0Var = (vr0) m20Var.h(rn0.g);
                    } else {
                        vr0Var = null;
                    }
                } else {
                    vr0Var = null;
                }
                if (vr0Var != null && !vr0Var.c3()) {
                    CancellationException cancellationExceptionA1 = vr0Var.a1();
                    b(objJj, cancellationExceptionA1);
                    t10Var.e(new or1(cancellationExceptionA1));
                } else if (thG != null) {
                    t10Var.e(new or1(thG));
                } else {
                    t10Var.e(h(objJj));
                }
                if (wb2VarG1 == null || wb2VarG1.g1()) {
                    km2.a3(m20Var, objF0);
                }
                try {
                    si1Var.getClass();
                } catch (Throwable th) {
                    or1Var = new or1(th);
                }
                ii(null, pr1.a(or1Var));
            } catch (Throwable th2) {
                if (wb2VarG1 == null || wb2VarG1.g1()) {
                    km2.a3(m20Var, objF0);
                }
                throw th2;
            }
        } catch (Throwable th3) {
            try {
                si1Var.getClass();
            } catch (Throwable th4) {
                or1Var = new or1(th4);
            }
            ii(th3, pr1.a(or1Var));
        }
    }
}
