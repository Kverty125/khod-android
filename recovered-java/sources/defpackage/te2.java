package defpackage;

import android.view.WindowInsets;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public class te2 extends se2 {
    public wp0 oo;
    public wp0 pp;
    public wp0 qq;

    public te2(ze2 ze2Var, WindowInsets windowInsets) {
        super(ze2Var, windowInsets);
        this.oo = null;
        this.pp = null;
        this.qq = null;
    }

    @Override // defpackage.we2
    public wp0 h() {
        wp0 wp0Var = this.pp;
        if (wp0Var != null) {
            return wp0Var;
        }
        wp0 wp0VarD = wp0.d(this.c.getMandatorySystemGestureInsets());
        this.pp = wp0VarD;
        return wp0VarD;
    }

    @Override // defpackage.we2
    public wp0 jj() {
        wp0 wp0Var = this.oo;
        if (wp0Var != null) {
            return wp0Var;
        }
        wp0 wp0VarD = wp0.d(this.c.getSystemGestureInsets());
        this.oo = wp0VarD;
        return wp0VarD;
    }

    @Override // defpackage.we2
    public wp0 ll() {
        wp0 wp0Var = this.qq;
        if (wp0Var != null) {
            return wp0Var;
        }
        wp0 wp0VarD = wp0.d(this.c.getTappableElementInsets());
        this.qq = wp0VarD;
        return wp0VarD;
    }

    @Override // defpackage.pe2, defpackage.we2
    public ze2 mm(int i, int i2, int i3, int i4) {
        return ze2.g(this.c.inset(i, i2, i3, i4), null);
    }

    @Override // defpackage.qe2, defpackage.we2
    public void rr(wp0 wp0Var) {
    }
}
