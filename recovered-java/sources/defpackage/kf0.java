package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kf0 implements gk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ qf0 d;
    public final /* synthetic */ long e;

    public /* synthetic */ kf0(qf0 qf0Var, long j, byte b) {
        this.c = b;
        this.d = qf0Var;
        this.e = j;
    }

    @Override // defpackage.gk0
    public final Object a() {
        switch (this.c) {
            case 0:
                qf0 qf0Var = this.d;
                long j = this.e;
                synchronized (qf0Var) {
                    if (qf0Var.ll == j && !qf0Var.qq) {
                        pf0 pf0Var = qf0Var.kk;
                        if (pf0Var == null) {
                            qf0Var.g = null;
                            qf0Var.e.g(null, jb0.c);
                            qf0Var.h.g(null, ib0.c);
                        } else {
                            qf0Var.e.g(pf0Var, qf0Var.nn);
                            qf0Var.h.g(qf0Var.kk, qf0Var.ii);
                            pf0 pf0Var2 = qf0Var.kk;
                            qf0Var.g = pf0Var2 != null ? new of0(pf0Var2.a, pf0Var2.b, qf0Var.nn) : null;
                        }
                    }
                }
                return zb2.a;
            case 1:
                return Boolean.valueOf(this.d.h(this.e));
            default:
                return Boolean.valueOf(this.d.h(this.e));
        }
    }
}
