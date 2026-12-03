package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class i20 extends kk implements c20 {
    public static final h20 d = new h20(fn0.f, g20.e);

    public i20() {
        super(fn0.f);
    }

    @Override // defpackage.kk, defpackage.e20
    public final c20 h(d20 d20Var) {
        c20 c20Var;
        d20Var.getClass();
        if (d20Var instanceof h20) {
            h20 h20Var = (h20) d20Var;
            d20 d20Var2 = this.c;
            if ((d20Var2 == h20Var || h20Var.d == d20Var2) && (c20Var = (c20) h20Var.c.h(this)) != null) {
                return c20Var;
            }
        } else if (fn0.f == d20Var) {
            return this;
        }
        return null;
    }

    @Override // defpackage.kk, defpackage.e20
    public final e20 ll(d20 d20Var) {
        d20Var.getClass();
        if (d20Var instanceof h20) {
            h20 h20Var = (h20) d20Var;
            d20 d20Var2 = this.c;
            if ((d20Var2 != h20Var && h20Var.d != d20Var2) || ((c20) h20Var.c.h(this)) == null) {
                return this;
            }
        } else if (fn0.f != d20Var) {
            return this;
        }
        return xa0.c;
    }

    public void mm(e20 e20Var, Runnable runnable) {
        p40.f.mm(e20Var, runnable);
    }

    public void nn(e20 e20Var, Runnable runnable) {
        mm(e20Var, runnable);
    }

    public boolean oo() {
        return !(this instanceof z92);
    }

    public String toString() {
        return getClass().getSimpleName() + '@' + j40.ss(this);
    }
}
