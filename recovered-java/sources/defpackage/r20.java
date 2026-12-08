package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class r20 extends kk implements l20 {
    public static final q20 d = new q20(sn0.f, p20.e);

    public r20() {
        super(sn0.f);
    }

    @Override // defpackage.kk, defpackage.n20
    public final l20 h(m20 m20Var) {
        l20 l20Var;
        m20Var.getClass();
        if (m20Var instanceof q20) {
            q20 q20Var = (q20) m20Var;
            m20 m20Var2 = this.c;
            if ((m20Var2 == q20Var || q20Var.d == m20Var2) && (l20Var = (l20) q20Var.c.h(this)) != null) {
                return l20Var;
            }
        } else if (sn0.f == m20Var) {
            return this;
        }
        return null;
    }

    @Override // defpackage.kk, defpackage.n20
    public final n20 ll(m20 m20Var) {
        m20Var.getClass();
        if (m20Var instanceof q20) {
            q20 q20Var = (q20) m20Var;
            m20 m20Var2 = this.c;
            if ((m20Var2 != q20Var && q20Var.d != m20Var2) || ((l20) q20Var.c.h(this)) == null) {
                return this;
            }
        } else if (sn0.f != m20Var) {
            return this;
        }
        return hb0.c;
    }

    public void mm(n20 n20Var, Runnable runnable) {
        y40.f.mm(n20Var, runnable);
    }

    public void nn(n20 n20Var, Runnable runnable) {
        mm(n20Var, runnable);
    }

    public boolean oo() {
        return !(this instanceof mc2);
    }

    public String toString() {
        return getClass().getSimpleName() + '@' + s40.ww(this);
    }
}
