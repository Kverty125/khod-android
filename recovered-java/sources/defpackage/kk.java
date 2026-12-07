package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class kk implements k20 {
    public final l20 c;

    public kk(l20 l20Var) {
        this.c = l20Var;
    }

    @Override // defpackage.m20
    public final Object f(Object obj, vk0 vk0Var) {
        return vk0Var.g(obj, this);
    }

    @Override // defpackage.m20
    public final /* bridge */ m20 g(m20 m20Var) {
        return bb2.zz(this, m20Var);
    }

    @Override // defpackage.k20
    public final l20 getKey() {
        return this.c;
    }

    @Override // defpackage.m20
    public k20 h(l20 l20Var) {
        l20Var.getClass();
        if (yq0.a(getKey(), l20Var)) {
            return this;
        }
        return null;
    }

    @Override // defpackage.m20
    public m20 ll(l20 l20Var) {
        l20Var.getClass();
        return yq0.a(getKey(), l20Var) ? gb0.c : this;
    }
}
