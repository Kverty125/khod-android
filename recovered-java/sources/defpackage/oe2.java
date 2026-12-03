package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class oe2 {
    public final ze2 a;
    public wp0[] b;

    public oe2() {
        this(new ze2());
    }

    public final void a() {
        wp0[] wp0VarArr = this.b;
        if (wp0VarArr != null) {
            wp0 wp0VarF = wp0VarArr[0];
            wp0 wp0VarF2 = wp0VarArr[1];
            ze2 ze2Var = this.a;
            if (wp0VarF2 == null) {
                wp0VarF2 = ze2Var.a.f(2);
            }
            if (wp0VarF == null) {
                wp0VarF = ze2Var.a.f(1);
            }
            g(wp0.a(wp0VarF, wp0VarF2));
            wp0 wp0Var = this.b[d41.b1(16)];
            if (wp0Var != null) {
                f(wp0Var);
            }
            wp0 wp0Var2 = this.b[d41.b1(32)];
            if (wp0Var2 != null) {
                d(wp0Var2);
            }
            wp0 wp0Var3 = this.b[d41.b1(64)];
            if (wp0Var3 != null) {
                h(wp0Var3);
            }
        }
    }

    public abstract ze2 b();

    public void c(int i, wp0 wp0Var) {
        if (this.b == null) {
            this.b = new wp0[10];
        }
        for (int i2 = 1; i2 <= 512; i2 <<= 1) {
            if ((i & i2) != 0) {
                this.b[d41.b1(i2)] = wp0Var;
            }
        }
    }

    public void d(wp0 wp0Var) {
    }

    public abstract void e(wp0 wp0Var);

    public void f(wp0 wp0Var) {
    }

    public abstract void g(wp0 wp0Var);

    public void h(wp0 wp0Var) {
    }

    public oe2(ze2 ze2Var) {
        this.a = ze2Var;
    }
}
