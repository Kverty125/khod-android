package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class gh2 {
    public final rh2 a;
    public mq0[] b;

    public gh2() {
        this(new rh2());
    }

    public final void a() {
        mq0[] mq0VarArr = this.b;
        if (mq0VarArr != null) {
            mq0 mq0VarF = mq0VarArr[0];
            mq0 mq0VarF2 = mq0VarArr[1];
            rh2 rh2Var = this.a;
            if (mq0VarF2 == null) {
                mq0VarF2 = rh2Var.a.f(2);
            }
            if (mq0VarF == null) {
                mq0VarF = rh2Var.a.f(1);
            }
            g(mq0.a(mq0VarF, mq0VarF2));
            mq0 mq0Var = this.b[ao2.yy(16)];
            if (mq0Var != null) {
                f(mq0Var);
            }
            mq0 mq0Var2 = this.b[ao2.yy(32)];
            if (mq0Var2 != null) {
                d(mq0Var2);
            }
            mq0 mq0Var3 = this.b[ao2.yy(64)];
            if (mq0Var3 != null) {
                h(mq0Var3);
            }
        }
    }

    public abstract rh2 b();

    public void c(int i, mq0 mq0Var) {
        if (this.b == null) {
            this.b = new mq0[10];
        }
        for (int i2 = 1; i2 <= 512; i2 <<= 1) {
            if ((i & i2) != 0) {
                this.b[ao2.yy(i2)] = mq0Var;
            }
        }
    }

    public void d(mq0 mq0Var) {
    }

    public abstract void e(mq0 mq0Var);

    public void f(mq0 mq0Var) {
    }

    public abstract void g(mq0 mq0Var);

    public void h(mq0 mq0Var) {
    }

    public gh2(rh2 rh2Var) {
        this.a = rh2Var;
    }
}
