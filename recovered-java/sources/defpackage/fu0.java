package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class fu0 implements iu0, w20 {
    public final nu0 c;
    public final n20 d;

    public fu0(nu0 nu0Var, n20 n20Var) {
        n20Var.getClass();
        this.c = nu0Var;
        this.d = n20Var;
        if (nu0Var.c == eu0.c) {
            z80.g(n20Var, null);
        }
    }

    @Override // defpackage.w20
    public final n20 b() {
        return this.d;
    }

    @Override // defpackage.iu0
    public final void g(lu0 lu0Var, du0 du0Var) {
        nu0 nu0Var = this.c;
        if (nu0Var.c.compareTo(eu0.c) <= 0) {
            nu0Var.f(this);
            z80.g(this.d, null);
        }
    }
}
