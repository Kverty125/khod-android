package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ye0 implements uj0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ ef0 d;
    public final /* synthetic */ long e;

    public /* synthetic */ ye0(ef0 ef0Var, long j, byte b) {
        this.c = b;
        this.d = ef0Var;
        this.e = j;
    }

    @Override // defpackage.uj0
    public final Object a() {
        switch (this.c) {
            case 0:
                ef0 ef0Var = this.d;
                long j = this.e;
                synchronized (ef0Var) {
                    if (ef0Var.ll == j && !ef0Var.qq) {
                        df0 df0Var = ef0Var.kk;
                        if (df0Var == null) {
                            ef0Var.g = null;
                            ef0Var.e.g(null, ab0.c);
                            ef0Var.h.g(null, za0.c);
                        } else {
                            ef0Var.e.g(df0Var, ef0Var.nn);
                            ef0Var.h.g(ef0Var.kk, ef0Var.ii);
                            df0 df0Var2 = ef0Var.kk;
                            ef0Var.g = df0Var2 != null ? new cf0(df0Var2.a, df0Var2.b, ef0Var.nn) : null;
                        }
                    }
                }
                return da2.a;
            case 1:
                return Boolean.valueOf(this.d.h(this.e));
            default:
                return Boolean.valueOf(this.d.h(this.e));
        }
    }
}
