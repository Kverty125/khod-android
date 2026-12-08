package defpackage;

import android.view.WindowInsets;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public class lh2 extends kh2 {
    public mq0 oo;
    public mq0 pp;
    public mq0 qq;

    public lh2(rh2 rh2Var, WindowInsets windowInsets) {
        super(rh2Var, windowInsets);
        this.oo = null;
        this.pp = null;
        this.qq = null;
    }

    @Override // defpackage.oh2
    public mq0 h() {
        mq0 mq0Var = this.pp;
        if (mq0Var != null) {
            return mq0Var;
        }
        mq0 mq0VarD = mq0.d(this.c.getMandatorySystemGestureInsets());
        this.pp = mq0VarD;
        return mq0VarD;
    }

    @Override // defpackage.oh2
    public mq0 jj() {
        mq0 mq0Var = this.oo;
        if (mq0Var != null) {
            return mq0Var;
        }
        mq0 mq0VarD = mq0.d(this.c.getSystemGestureInsets());
        this.oo = mq0VarD;
        return mq0VarD;
    }

    @Override // defpackage.oh2
    public mq0 ll() {
        mq0 mq0Var = this.qq;
        if (mq0Var != null) {
            return mq0Var;
        }
        mq0 mq0VarD = mq0.d(this.c.getTappableElementInsets());
        this.qq = mq0VarD;
        return mq0VarD;
    }

    @Override // defpackage.hh2, defpackage.oh2
    public rh2 mm(int i, int i2, int i3, int i4) {
        return rh2.g(this.c.inset(i, i2, i3, i4), null);
    }

    @Override // defpackage.ih2, defpackage.oh2
    public void rr(mq0 mq0Var) {
    }
}
