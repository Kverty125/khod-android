package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class q20 extends kk implements k20 {
    public static final p20 d = new p20(rn0.f, o20.e);

    public q20() {
        super(rn0.f);
    }

    @Override // defpackage.kk, defpackage.m20
    public final k20 h(l20 l20Var) {
        k20 k20Var;
        l20Var.getClass();
        if (l20Var instanceof p20) {
            p20 p20Var = (p20) l20Var;
            l20 l20Var2 = this.c;
            if ((l20Var2 == p20Var || p20Var.d == l20Var2) && (k20Var = (k20) p20Var.c.h(this)) != null) {
                return k20Var;
            }
        } else if (rn0.f == l20Var) {
            return this;
        }
        return null;
    }

    @Override // defpackage.kk, defpackage.m20
    public final m20 ll(l20 l20Var) {
        l20Var.getClass();
        if (l20Var instanceof p20) {
            p20 p20Var = (p20) l20Var;
            l20 l20Var2 = this.c;
            if ((l20Var2 != p20Var && p20Var.d != l20Var2) || ((k20) p20Var.c.h(this)) == null) {
                return this;
            }
        } else if (rn0.f != l20Var) {
            return this;
        }
        return gb0.c;
    }

    public void mm(m20 m20Var, Runnable runnable) {
        x40.f.mm(m20Var, runnable);
    }

    public void nn(m20 m20Var, Runnable runnable) {
        mm(m20Var, runnable);
    }

    public boolean oo() {
        return !(this instanceof vb2);
    }

    public String toString() {
        return getClass().getSimpleName() + '@' + r40.ww(this);
    }
}
