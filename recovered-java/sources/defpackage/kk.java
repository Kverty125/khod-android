package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class kk implements c20 {
    public final d20 c;

    public kk(d20 d20Var) {
        this.c = d20Var;
    }

    @Override // defpackage.e20
    public final Object f(Object obj, jk0 jk0Var) {
        return jk0Var.g(obj, this);
    }

    @Override // defpackage.e20
    public final /* bridge */ e20 g(e20 e20Var) {
        return jq0.vv(this, e20Var);
    }

    @Override // defpackage.c20
    public final d20 getKey() {
        return this.c;
    }

    @Override // defpackage.e20
    public c20 h(d20 d20Var) {
        d20Var.getClass();
        if (jq0.b(getKey(), d20Var)) {
            return this;
        }
        return null;
    }

    @Override // defpackage.e20
    public e20 ll(d20 d20Var) {
        d20Var.getClass();
        return jq0.b(getKey(), d20Var) ? xa0.c : this;
    }
}
