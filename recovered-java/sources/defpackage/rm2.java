package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class rm2 extends lk2 {
    @Override // defpackage.lk2
    public final om2 f0(mn2 mn2Var) {
        om2 om2Var;
        om2 om2Var2 = om2.d;
        synchronized (mn2Var) {
            om2Var = mn2Var.d;
            if (om2Var != om2Var2) {
                mn2Var.d = om2Var2;
            }
        }
        return om2Var;
    }

    @Override // defpackage.lk2
    public final tm2 f1(mn2 mn2Var) {
        tm2 tm2Var;
        tm2 tm2Var2 = tm2.c;
        synchronized (mn2Var) {
            tm2Var = mn2Var.e;
            if (tm2Var != tm2Var2) {
                mn2Var.e = tm2Var2;
            }
        }
        return tm2Var;
    }

    @Override // defpackage.lk2
    public final void f2(tm2 tm2Var, tm2 tm2Var2) {
        tm2Var.b = tm2Var2;
    }

    @Override // defpackage.lk2
    public final void f3(tm2 tm2Var, Thread thread) {
        tm2Var.a = thread;
    }

    @Override // defpackage.lk2
    public final boolean g0(mn2 mn2Var, om2 om2Var, om2 om2Var2) {
        synchronized (mn2Var) {
            if (mn2Var.d != om2Var) {
                return false;
            }
            mn2Var.d = om2Var2;
            return true;
        }
    }

    @Override // defpackage.lk2
    public final boolean g1(um2 um2Var, Object obj, Object obj2) {
        synchronized (um2Var) {
            if (um2Var.c != obj) {
                return false;
            }
            um2Var.c = obj2;
            return true;
        }
    }

    @Override // defpackage.lk2
    public final boolean g2(um2 um2Var, tm2 tm2Var, tm2 tm2Var2) {
        synchronized (um2Var) {
            if (um2Var.e != tm2Var) {
                return false;
            }
            um2Var.e = tm2Var2;
            return true;
        }
    }
}
