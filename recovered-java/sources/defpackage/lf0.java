package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lf0 implements hk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ rf0 d;
    public final /* synthetic */ long e;

    public /* synthetic */ lf0(rf0 rf0Var, long j, byte b) {
        this.c = b;
        this.d = rf0Var;
        this.e = j;
    }

    @Override // defpackage.hk0
    public final Object a() {
        switch (this.c) {
            case 0:
                rf0 rf0Var = this.d;
                long j = this.e;
                synchronized (rf0Var) {
                    if (rf0Var.ll == j && !rf0Var.qq) {
                        qf0 qf0Var = rf0Var.kk;
                        if (qf0Var == null) {
                            rf0Var.g = null;
                            rf0Var.e.g(null, kb0.c);
                            rf0Var.h.g(null, jb0.c);
                        } else {
                            rf0Var.e.g(qf0Var, rf0Var.nn);
                            rf0Var.h.g(rf0Var.kk, rf0Var.ii);
                            qf0 qf0Var2 = rf0Var.kk;
                            rf0Var.g = qf0Var2 != null ? new pf0(qf0Var2.a, qf0Var2.b, rf0Var.nn) : null;
                        }
                    }
                }
                return qc2.a;
            case 1:
                return Boolean.valueOf(this.d.h(this.e));
            default:
                return Boolean.valueOf(this.d.h(this.e));
        }
    }
}
