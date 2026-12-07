package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class mg2 {
    public final xg2 a;
    public lq0[] b;

    public mg2() {
        this(new xg2());
    }

    public final void a() {
        lq0[] lq0VarArr = this.b;
        if (lq0VarArr != null) {
            lq0 lq0VarF = lq0VarArr[0];
            lq0 lq0VarF2 = lq0VarArr[1];
            xg2 xg2Var = this.a;
            if (lq0VarF2 == null) {
                lq0VarF2 = xg2Var.a.f(2);
            }
            if (lq0VarF == null) {
                lq0VarF = xg2Var.a.f(1);
            }
            g(lq0.a(lq0VarF, lq0VarF2));
            lq0 lq0Var = this.b[gn2.yy(16)];
            if (lq0Var != null) {
                f(lq0Var);
            }
            lq0 lq0Var2 = this.b[gn2.yy(32)];
            if (lq0Var2 != null) {
                d(lq0Var2);
            }
            lq0 lq0Var3 = this.b[gn2.yy(64)];
            if (lq0Var3 != null) {
                h(lq0Var3);
            }
        }
    }

    public abstract xg2 b();

    public void c(int i, lq0 lq0Var) {
        if (this.b == null) {
            this.b = new lq0[10];
        }
        for (int i2 = 1; i2 <= 512; i2 <<= 1) {
            if ((i & i2) != 0) {
                this.b[gn2.yy(i2)] = lq0Var;
            }
        }
    }

    public void d(lq0 lq0Var) {
    }

    public abstract void e(lq0 lq0Var);

    public void f(lq0 lq0Var) {
    }

    public abstract void g(lq0 lq0Var);

    public void h(lq0 lq0Var) {
    }

    public mg2(xg2 xg2Var) {
        this.a = xg2Var;
    }
}
