package defpackage;

import android.view.WindowInsets;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public class le2 extends oe2 {
    public final WindowInsets.Builder c;

    public le2(ze2 ze2Var) {
        super(ze2Var);
        WindowInsets windowInsetsF = ze2Var.f();
        this.c = windowInsetsF != null ? ke2.c(windowInsetsF) : ke2.b();
    }

    @Override // defpackage.oe2
    public ze2 b() {
        a();
        ze2 ze2VarG = ze2.g(this.c.build(), null);
        ze2VarG.a.pp(this.b);
        return ze2VarG;
    }

    @Override // defpackage.oe2
    public void d(wp0 wp0Var) {
        this.c.setMandatorySystemGestureInsets(wp0Var.e());
    }

    @Override // defpackage.oe2
    public void e(wp0 wp0Var) {
        this.c.setStableInsets(wp0Var.e());
    }

    @Override // defpackage.oe2
    public void f(wp0 wp0Var) {
        this.c.setSystemGestureInsets(wp0Var.e());
    }

    @Override // defpackage.oe2
    public void g(wp0 wp0Var) {
        this.c.setSystemWindowInsets(wp0Var.e());
    }

    @Override // defpackage.oe2
    public void h(wp0 wp0Var) {
        this.c.setTappableElementInsets(wp0Var.e());
    }

    public le2() {
        this.c = ke2.b();
    }
}
