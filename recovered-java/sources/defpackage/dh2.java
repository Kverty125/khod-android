package defpackage;

import android.view.WindowInsets;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public class dh2 extends gh2 {
    public final WindowInsets.Builder c;

    public dh2(rh2 rh2Var) {
        super(rh2Var);
        WindowInsets windowInsetsF = rh2Var.f();
        this.c = windowInsetsF != null ? ch2.c(windowInsetsF) : ch2.b();
    }

    @Override // defpackage.gh2
    public rh2 b() {
        a();
        rh2 rh2VarG = rh2.g(this.c.build(), null);
        rh2VarG.a.pp(this.b);
        return rh2VarG;
    }

    @Override // defpackage.gh2
    public void d(mq0 mq0Var) {
        this.c.setMandatorySystemGestureInsets(mq0Var.e());
    }

    @Override // defpackage.gh2
    public void e(mq0 mq0Var) {
        this.c.setStableInsets(mq0Var.e());
    }

    @Override // defpackage.gh2
    public void f(mq0 mq0Var) {
        this.c.setSystemGestureInsets(mq0Var.e());
    }

    @Override // defpackage.gh2
    public void g(mq0 mq0Var) {
        this.c.setSystemWindowInsets(mq0Var.e());
    }

    @Override // defpackage.gh2
    public void h(mq0 mq0Var) {
        this.c.setTappableElementInsets(mq0Var.e());
    }

    public dh2() {
        this.c = ch2.b();
    }
}
