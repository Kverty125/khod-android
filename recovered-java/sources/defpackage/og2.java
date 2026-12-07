package defpackage;

import android.view.WindowInsets;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public class og2 extends ng2 {
    public lq0 nn;

    public og2(xg2 xg2Var, WindowInsets windowInsets) {
        super(xg2Var, windowInsets);
        this.nn = null;
    }

    @Override // defpackage.ug2
    public xg2 b() {
        return xg2.g(this.c.consumeStableInsets(), null);
    }

    @Override // defpackage.ug2
    public xg2 c() {
        return xg2.g(this.c.consumeSystemWindowInsets(), null);
    }

    @Override // defpackage.ug2
    public final lq0 ii() {
        lq0 lq0Var = this.nn;
        if (lq0Var != null) {
            return lq0Var;
        }
        WindowInsets windowInsets = this.c;
        lq0 lq0VarC = lq0.c(windowInsets.getStableInsetLeft(), windowInsets.getStableInsetTop(), windowInsets.getStableInsetRight(), windowInsets.getStableInsetBottom());
        this.nn = lq0VarC;
        return lq0VarC;
    }

    @Override // defpackage.ug2
    public boolean nn() {
        return this.c.isConsumed();
    }

    @Override // defpackage.ug2
    public void rr(lq0 lq0Var) {
        this.nn = lq0Var;
    }
}
