package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mx0 extends um implements gk0, bs0 {
    public final boolean ii;

    public mx0(nx0 nx0Var) {
        super(nx0Var, r40.class, "classSimpleName", "getClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;", true);
        this.ii = false;
    }

    @Override // defpackage.gk0
    public final Object a() {
        return this.d.getClass().getSimpleName();
    }

    public final bs0 d() {
        if (this.ii) {
            return this;
        }
        bs0 bs0Var = this.c;
        if (bs0Var != null) {
            return bs0Var;
        }
        dq1.a.getClass();
        this.c = this;
        return this;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof mx0) {
            mx0 mx0Var = (mx0) obj;
            return c().equals(mx0Var.c()) && this.f.equals(mx0Var.f) && this.g.equals(mx0Var.g) && yq0.a(this.d, mx0Var.d);
        }
        if (obj instanceof mx0) {
            return obj.equals(d());
        }
        return false;
    }

    public final int hashCode() {
        return this.g.hashCode() + uj0.f(c().hashCode() * 31, 31, this.f);
    }

    public final String toString() {
        bs0 bs0VarD = d();
        return bs0VarD != this ? bs0VarD.toString() : fy1.pp(new StringBuilder("property "), this.f, " (Kotlin reflection is not available)");
    }
}
