package defpackage;

import android.view.WindowInsets;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public class rg2 extends qg2 {
    public lq0 oo;
    public lq0 pp;
    public lq0 qq;

    public rg2(xg2 xg2Var, WindowInsets windowInsets) {
        super(xg2Var, windowInsets);
        this.oo = null;
        this.pp = null;
        this.qq = null;
    }

    @Override // defpackage.ug2
    public lq0 h() {
        lq0 lq0Var = this.pp;
        if (lq0Var != null) {
            return lq0Var;
        }
        lq0 lq0VarD = lq0.d(this.c.getMandatorySystemGestureInsets());
        this.pp = lq0VarD;
        return lq0VarD;
    }

    @Override // defpackage.ug2
    public lq0 jj() {
        lq0 lq0Var = this.oo;
        if (lq0Var != null) {
            return lq0Var;
        }
        lq0 lq0VarD = lq0.d(this.c.getSystemGestureInsets());
        this.oo = lq0VarD;
        return lq0VarD;
    }

    @Override // defpackage.ug2
    public lq0 ll() {
        lq0 lq0Var = this.qq;
        if (lq0Var != null) {
            return lq0Var;
        }
        lq0 lq0VarD = lq0.d(this.c.getTappableElementInsets());
        this.qq = lq0VarD;
        return lq0VarD;
    }

    @Override // defpackage.ng2, defpackage.ug2
    public xg2 mm(int i, int i2, int i3, int i4) {
        return xg2.g(this.c.inset(i, i2, i3, i4), null);
    }

    @Override // defpackage.og2, defpackage.ug2
    public void rr(lq0 lq0Var) {
    }
}
