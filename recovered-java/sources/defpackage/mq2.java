package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class mq2 implements Cloneable {
    public final nq2 c;
    public nq2 d;

    public mq2(nq2 nq2Var) {
        this.c = nq2Var;
        if (nq2Var.h()) {
            m40.qq("Default instance must be immutable.");
            throw null;
        }
        this.d = nq2Var.nn();
    }

    public final nq2 a() {
        boolean zH = this.d.h();
        nq2 nq2Var = this.d;
        if (zH) {
            nq2Var.getClass();
            jr2.c.a(nq2Var.getClass()).a(nq2Var);
            nq2Var.e();
            nq2Var = this.d;
        }
        nq2Var.getClass();
        if (nq2.ii(nq2Var, true)) {
            return nq2Var;
        }
        throw new qr2();
    }

    public final void b() {
        if (this.d.h()) {
            return;
        }
        nq2 nq2VarNn = this.c.nn();
        jr2.c.a(nq2VarNn.getClass()).b(nq2VarNn, this.d);
        this.d = nq2VarNn;
    }

    public final Object clone() {
        mq2 mq2Var = (mq2) this.c.jj(5);
        boolean zH = this.d.h();
        nq2 nq2Var = this.d;
        if (zH) {
            nq2Var.getClass();
            jr2.c.a(nq2Var.getClass()).a(nq2Var);
            nq2Var.e();
            nq2Var = this.d;
        }
        mq2Var.d = nq2Var;
        return mq2Var;
    }
}
