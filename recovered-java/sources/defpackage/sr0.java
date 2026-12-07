package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class sr0 extends rr0 {
    public final vr0 h;
    public final tr0 ii;
    public final bx jj;
    public final Object kk;

    public sr0(vr0 vr0Var, tr0 tr0Var, bx bxVar, Object obj) {
        this.h = vr0Var;
        this.ii = tr0Var;
        this.jj = bxVar;
        this.kk = obj;
    }

    @Override // defpackage.vq0
    public final void d(Throwable th) {
        bx bxVarD3 = vr0.d3(this.jj);
        vr0 vr0Var = this.h;
        tr0 tr0Var = this.ii;
        Object obj = this.kk;
        if (bxVarD3 != null) {
            while (y80.a2(bxVarD3.h, false, new sr0(vr0Var, tr0Var, bxVarD3, obj), 1) == h81.c) {
                bxVarD3 = vr0.d3(bxVarD3);
                if (bxVarD3 == null) {
                }
            }
            return;
        }
        vr0Var.rr(vr0Var.a0(tr0Var, obj));
    }
}
