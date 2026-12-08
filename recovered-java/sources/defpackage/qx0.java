package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qx0 extends wm implements hk0, ds0 {
    public final boolean ii;

    public qx0(rx0 rx0Var) {
        super(rx0Var, s40.class, "classSimpleName", "getClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;", true);
        this.ii = false;
    }

    @Override // defpackage.hk0
    public final Object a() {
        return this.d.getClass().getSimpleName();
    }

    public final ds0 d() {
        if (this.ii) {
            return this;
        }
        ds0 ds0Var = this.c;
        if (ds0Var != null) {
            return ds0Var;
        }
        jq1.a.getClass();
        this.c = this;
        return this;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof qx0) {
            qx0 qx0Var = (qx0) obj;
            return c().equals(qx0Var.c()) && this.f.equals(qx0Var.f) && this.g.equals(qx0Var.g) && zq0.a(this.d, qx0Var.d);
        }
        if (obj instanceof qx0) {
            return obj.equals(d());
        }
        return false;
    }

    public final int hashCode() {
        return this.g.hashCode() + vj0.f(c().hashCode() * 31, 31, this.f);
    }

    public final String toString() {
        ds0 ds0VarD = d();
        return ds0VarD != this ? ds0VarD.toString() : ty1.pp(new StringBuilder("property "), this.f, " (Kotlin reflection is not available)");
    }
}
