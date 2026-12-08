package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class gr2 implements Cloneable {
    public final hr2 c;
    public hr2 d;

    public gr2(hr2 hr2Var) {
        this.c = hr2Var;
        if (hr2Var.h()) {
            n40.qq("Default instance must be immutable.");
            throw null;
        }
        this.d = hr2Var.nn();
    }

    public final hr2 a() {
        boolean zH = this.d.h();
        hr2 hr2Var = this.d;
        if (zH) {
            hr2Var.getClass();
            ds2.c.a(hr2Var.getClass()).a(hr2Var);
            hr2Var.e();
            hr2Var = this.d;
        }
        hr2Var.getClass();
        if (hr2.ii(hr2Var, true)) {
            return hr2Var;
        }
        throw new ks2();
    }

    public final void b() {
        if (this.d.h()) {
            return;
        }
        hr2 hr2VarNn = this.c.nn();
        ds2.c.a(hr2VarNn.getClass()).b(hr2VarNn, this.d);
        this.d = hr2VarNn;
    }

    public final Object clone() {
        gr2 gr2Var = (gr2) this.c.jj(5);
        boolean zH = this.d.h();
        hr2 hr2Var = this.d;
        if (zH) {
            hr2Var.getClass();
            ds2.c.a(hr2Var.getClass()).a(hr2Var);
            hr2Var.e();
            hr2Var = this.d;
        }
        gr2Var.d = hr2Var;
        return gr2Var;
    }
}
