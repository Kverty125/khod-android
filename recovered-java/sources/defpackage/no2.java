package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class no2 implements Cloneable {
    public final oo2 c;
    public oo2 d;

    public no2(oo2 oo2Var) {
        this.c = oo2Var;
        if (oo2Var.h()) {
            e40.qq("Default instance must be immutable.");
            throw null;
        }
        this.d = oo2Var.nn();
    }

    public final oo2 a() {
        boolean zH = this.d.h();
        oo2 oo2Var = this.d;
        if (zH) {
            oo2Var.getClass();
            kp2.c.a(oo2Var.getClass()).a(oo2Var);
            oo2Var.e();
            oo2Var = this.d;
        }
        oo2Var.getClass();
        if (oo2.ii(oo2Var, true)) {
            return oo2Var;
        }
        throw new rp2();
    }

    public final void b() {
        if (this.d.h()) {
            return;
        }
        oo2 oo2VarNn = this.c.nn();
        kp2.c.a(oo2VarNn.getClass()).b(oo2VarNn, this.d);
        this.d = oo2VarNn;
    }

    public final Object clone() {
        no2 no2Var = (no2) this.c.jj(5);
        boolean zH = this.d.h();
        oo2 oo2Var = this.d;
        if (zH) {
            oo2Var.getClass();
            kp2.c.a(oo2Var.getClass()).a(oo2Var);
            oo2Var.e();
            oo2Var = this.d;
        }
        no2Var.d = oo2Var;
        return no2Var;
    }
}
