package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class dl0 extends um implements cl0, bs0, bl0 {
    public final byte ii;

    /* JADX WARN: Multi-variable type inference failed */
    public dl0(int i, Object obj, Class cls, String str, String str2, int i2) {
        super(obj, cls, str, str2, (i2 & 1) == 1);
        this.ii = i;
    }

    @Override // defpackage.cl0
    public final int b() {
        return this.ii;
    }

    public final bs0 d() {
        dq1.a.getClass();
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
        if (obj instanceof dl0) {
            dl0 dl0Var = (dl0) obj;
            return this.f.equals(dl0Var.f) && this.g.equals(dl0Var.g) && yq0.a(this.d, dl0Var.d) && yq0.a(c(), dl0Var.c());
        }
        if (!(obj instanceof dl0)) {
            return false;
        }
        bs0 bs0Var = this.c;
        if (bs0Var == null) {
            d();
            this.c = this;
            this = this;
        } else {
            r2 = bs0Var;
        }
        return obj.equals(r2);
    }

    public final int hashCode() {
        return this.g.hashCode() + uj0.f(c() == null ? 0 : c().hashCode() * 31, 31, this.f);
    }

    public final String toString() {
        bs0 bs0Var = this.c;
        if (bs0Var == null) {
            d();
            this.c = this;
            bs0Var = this;
        }
        if (bs0Var != this) {
            return bs0Var.toString();
        }
        String str = this.f;
        return "<init>".equals(str) ? "constructor (Kotlin reflection is not available)" : fy1.mm("function ", str, " (Kotlin reflection is not available)");
    }

    public dl0(int i, Class cls, String str, String str2, int i2) {
        this(i, tm.c, cls, str, str2, i2);
    }
}
