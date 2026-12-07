package defpackage;

import android.view.WindowInsets;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public class jg2 extends mg2 {
    public final WindowInsets.Builder c;

    public jg2(xg2 xg2Var) {
        super(xg2Var);
        WindowInsets windowInsetsF = xg2Var.f();
        this.c = windowInsetsF != null ? ig2.c(windowInsetsF) : ig2.b();
    }

    @Override // defpackage.mg2
    public xg2 b() {
        a();
        xg2 xg2VarG = xg2.g(this.c.build(), null);
        xg2VarG.a.pp(this.b);
        return xg2VarG;
    }

    @Override // defpackage.mg2
    public void d(lq0 lq0Var) {
        this.c.setMandatorySystemGestureInsets(lq0Var.e());
    }

    @Override // defpackage.mg2
    public void e(lq0 lq0Var) {
        this.c.setStableInsets(lq0Var.e());
    }

    @Override // defpackage.mg2
    public void f(lq0 lq0Var) {
        this.c.setSystemGestureInsets(lq0Var.e());
    }

    @Override // defpackage.mg2
    public void g(lq0 lq0Var) {
        this.c.setSystemWindowInsets(lq0Var.e());
    }

    @Override // defpackage.mg2
    public void h(lq0 lq0Var) {
        this.c.setTappableElementInsets(lq0Var.e());
    }

    public jg2() {
        this.c = ig2.b();
    }
}
