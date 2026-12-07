package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class qo2 extends yq0 {
    @Override // defpackage.yq0
    public final no2 e3(lp2 lp2Var) {
        no2 no2Var;
        no2 no2Var2 = no2.d;
        synchronized (lp2Var) {
            no2Var = lp2Var.d;
            if (no2Var != no2Var2) {
                lp2Var.d = no2Var2;
            }
        }
        return no2Var;
    }

    @Override // defpackage.yq0
    public final so2 f0(lp2 lp2Var) {
        so2 so2Var;
        so2 so2Var2 = so2.c;
        synchronized (lp2Var) {
            so2Var = lp2Var.e;
            if (so2Var != so2Var2) {
                lp2Var.e = so2Var2;
            }
        }
        return so2Var;
    }

    @Override // defpackage.yq0
    public final void f1(so2 so2Var, so2 so2Var2) {
        so2Var.b = so2Var2;
    }

    @Override // defpackage.yq0
    public final void f2(so2 so2Var, Thread thread) {
        so2Var.a = thread;
    }

    @Override // defpackage.yq0
    public final boolean f3(lp2 lp2Var, no2 no2Var, no2 no2Var2) {
        synchronized (lp2Var) {
            if (lp2Var.d != no2Var) {
                return false;
            }
            lp2Var.d = no2Var2;
            return true;
        }
    }

    @Override // defpackage.yq0
    public final boolean g0(to2 to2Var, Object obj, Object obj2) {
        synchronized (to2Var) {
            if (to2Var.c != obj) {
                return false;
            }
            to2Var.c = obj2;
            return true;
        }
    }

    @Override // defpackage.yq0
    public final boolean g1(to2 to2Var, so2 so2Var, so2 so2Var2) {
        synchronized (to2Var) {
            if (to2Var.e != so2Var) {
                return false;
            }
            to2Var.e = so2Var2;
            return true;
        }
    }
}
