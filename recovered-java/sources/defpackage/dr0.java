package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class dr0 extends cr0 {
    public final gr0 h;
    public final er0 ii;
    public final uw jj;
    public final Object kk;

    public dr0(gr0 gr0Var, er0 er0Var, uw uwVar, Object obj) {
        this.h = gr0Var;
        this.ii = er0Var;
        this.jj = uwVar;
        this.kk = obj;
    }

    @Override // defpackage.gq0
    public final void d(Throwable th) {
        uw uwVarD3 = gr0.d3(this.jj);
        gr0 gr0Var = this.h;
        er0 er0Var = this.ii;
        Object obj = this.kk;
        if (uwVarD3 != null) {
            while (oy.xx(uwVarD3.h, false, new dr0(gr0Var, er0Var, uwVarD3, obj), 1) == g71.c) {
                uwVarD3 = gr0.d3(uwVarD3);
                if (uwVarD3 == null) {
                }
            }
            return;
        }
        gr0Var.rr(gr0Var.a0(er0Var, obj));
    }
}
