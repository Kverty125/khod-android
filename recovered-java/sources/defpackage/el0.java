package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class el0 extends wm implements dl0, ds0, cl0 {
    public final byte ii;

    /* JADX WARN: Multi-variable type inference failed */
    public el0(int i, Object obj, Class cls, String str, String str2, int i2) {
        super(obj, cls, str, str2, (i2 & 1) == 1);
        this.ii = i;
    }

    @Override // defpackage.dl0
    public final int b() {
        return this.ii;
    }

    public final ds0 d() {
        jq1.a.getClass();
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object] */
    public final boolean equals(Object obj) {
        ?? r2;
        if (obj == this) {
            return true;
        }
        if (obj instanceof el0) {
            el0 el0Var = (el0) obj;
            return this.f.equals(el0Var.f) && this.g.equals(el0Var.g) && zq0.a(this.d, el0Var.d) && zq0.a(c(), el0Var.c());
        }
        if (!(obj instanceof el0)) {
            return false;
        }
        ds0 ds0Var = this.c;
        if (ds0Var == null) {
            d();
            this.c = this;
            this = this;
        } else {
            r2 = ds0Var;
        }
        return obj.equals(r2);
    }

    public final int hashCode() {
        return this.g.hashCode() + vj0.f(c() == null ? 0 : c().hashCode() * 31, 31, this.f);
    }

    public final String toString() {
        ds0 ds0Var = this.c;
        if (ds0Var == null) {
            d();
            this.c = this;
            ds0Var = this;
        }
        if (ds0Var != this) {
            return ds0Var.toString();
        }
        String str = this.f;
        return "<init>".equals(str) ? "constructor (Kotlin reflection is not available)" : ty1.mm("function ", str, " (Kotlin reflection is not available)");
    }

    public el0(int i, Class cls, String str, String str2, int i2) {
        this(i, vm.c, cls, str, str2, i2);
    }
}
