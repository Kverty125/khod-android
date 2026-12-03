package defpackage;

import android.view.WindowInsets;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public class qe2 extends pe2 {
    public wp0 nn;

    public qe2(ze2 ze2Var, WindowInsets windowInsets) {
        super(ze2Var, windowInsets);
        this.nn = null;
    }

    @Override // defpackage.we2
    public ze2 b() {
        return ze2.g(this.c.consumeStableInsets(), null);
    }

    @Override // defpackage.we2
    public ze2 c() {
        return ze2.g(this.c.consumeSystemWindowInsets(), null);
    }

    @Override // defpackage.we2
    public final wp0 ii() {
        wp0 wp0Var = this.nn;
        if (wp0Var != null) {
            return wp0Var;
        }
        WindowInsets windowInsets = this.c;
        wp0 wp0VarC = wp0.c(windowInsets.getStableInsetLeft(), windowInsets.getStableInsetTop(), windowInsets.getStableInsetRight(), windowInsets.getStableInsetBottom());
        this.nn = wp0VarC;
        return wp0VarC;
    }

    @Override // defpackage.we2
    public boolean nn() {
        return this.c.isConsumed();
    }

    @Override // defpackage.we2
    public void rr(wp0 wp0Var) {
        this.nn = wp0Var;
    }
}
