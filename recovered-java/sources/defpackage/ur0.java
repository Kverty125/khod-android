package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ur0 extends tr0 {
    public final xr0 h;
    public final vr0 ii;
    public final cx jj;
    public final Object kk;

    public ur0(xr0 xr0Var, vr0 vr0Var, cx cxVar, Object obj) {
        this.h = xr0Var;
        this.ii = vr0Var;
        this.jj = cxVar;
        this.kk = obj;
    }

    @Override // defpackage.wq0
    public final void d(Throwable th) {
        cx cxVarD3 = xr0.d3(this.jj);
        xr0 xr0Var = this.h;
        vr0 vr0Var = this.ii;
        Object obj = this.kk;
        if (cxVarD3 != null) {
            while (z80.a2(cxVarD3.h, false, new ur0(xr0Var, vr0Var, cxVarD3, obj), 1) == m81.c) {
                cxVarD3 = xr0.d3(cxVarD3);
                if (cxVarD3 == null) {
                }
            }
            return;
        }
        xr0Var.rr(xr0Var.a0(vr0Var, obj));
    }
}
