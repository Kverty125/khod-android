package defpackage;

import android.view.WindowInsets;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public class ih2 extends hh2 {
    public mq0 nn;

    public ih2(rh2 rh2Var, WindowInsets windowInsets) {
        super(rh2Var, windowInsets);
        this.nn = null;
    }

    @Override // defpackage.oh2
    public rh2 b() {
        return rh2.g(this.c.consumeStableInsets(), null);
    }

    @Override // defpackage.oh2
    public rh2 c() {
        return rh2.g(this.c.consumeSystemWindowInsets(), null);
    }

    @Override // defpackage.oh2
    public final mq0 ii() {
        mq0 mq0Var = this.nn;
        if (mq0Var != null) {
            return mq0Var;
        }
        WindowInsets windowInsets = this.c;
        mq0 mq0VarC = mq0.c(windowInsets.getStableInsetLeft(), windowInsets.getStableInsetTop(), windowInsets.getStableInsetRight(), windowInsets.getStableInsetBottom());
        this.nn = mq0VarC;
        return mq0VarC;
    }

    @Override // defpackage.oh2
    public boolean nn() {
        return this.c.isConsumed();
    }

    @Override // defpackage.oh2
    public void rr(mq0 mq0Var) {
        this.nn = mq0Var;
    }
}
