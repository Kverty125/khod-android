package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xw0 extends lm implements uj0, mr0 {
    public final boolean ii;

    public xw0(yw0 yw0Var) {
        super(yw0Var, j40.class, "classSimpleName", "getClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;", true);
        this.ii = false;
    }

    @Override // defpackage.uj0
    public final Object a() {
        return this.d.getClass().getSimpleName();
    }

    public final mr0 d() {
        if (this.ii) {
            return this;
        }
        mr0 mr0Var = this.c;
        if (mr0Var != null) {
            return mr0Var;
        }
        no1.a.getClass();
        this.c = this;
        return this;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof xw0) {
            xw0 xw0Var = (xw0) obj;
            return c().equals(xw0Var.c()) && this.f.equals(xw0Var.f) && this.g.equals(xw0Var.g) && jq0.b(this.d, xw0Var.d);
        }
        if (obj instanceof xw0) {
            return obj.equals(d());
        }
        return false;
    }

    public final int hashCode() {
        return this.g.hashCode() + in0.f(c().hashCode() * 31, 31, this.f);
    }

    public final String toString() {
        mr0 mr0VarD = d();
        return mr0VarD != this ? mr0VarD.toString() : ow1.rr(new StringBuilder("property "), this.f, " (Kotlin reflection is not available)");
    }
}
