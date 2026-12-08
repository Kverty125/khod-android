package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class kk implements l20 {
    public final m20 c;

    public kk(m20 m20Var) {
        this.c = m20Var;
    }

    @Override // defpackage.n20
    public final Object f(Object obj, wk0 wk0Var) {
        return wk0Var.g(obj, this);
    }

    @Override // defpackage.n20
    public final /* bridge */ n20 g(n20 n20Var) {
        return sb2.zz(this, n20Var);
    }

    @Override // defpackage.l20
    public final m20 getKey() {
        return this.c;
    }

    @Override // defpackage.n20
    public l20 h(m20 m20Var) {
        m20Var.getClass();
        if (zq0.a(getKey(), m20Var)) {
            return this;
        }
        return null;
    }

    @Override // defpackage.n20
    public n20 ll(m20 m20Var) {
        m20Var.getClass();
        return zq0.a(getKey(), m20Var) ? hb0.c : this;
    }
}
