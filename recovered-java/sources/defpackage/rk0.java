package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class rk0 extends lm implements qk0, mr0, pk0 {
    public final byte ii;

    /* JADX WARN: Multi-variable type inference failed */
    public rk0(int i, Object obj, Class cls, String str, String str2, int i2) {
        super(obj, cls, str, str2, (i2 & 1) == 1);
        this.ii = i;
    }

    @Override // defpackage.qk0
    public final int b() {
        return this.ii;
    }

    public final mr0 d() {
        no1.a.getClass();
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
        if (obj instanceof rk0) {
            rk0 rk0Var = (rk0) obj;
            return this.f.equals(rk0Var.f) && this.g.equals(rk0Var.g) && jq0.b(this.d, rk0Var.d) && jq0.b(c(), rk0Var.c());
        }
        if (!(obj instanceof rk0)) {
            return false;
        }
        mr0 mr0Var = this.c;
        if (mr0Var == null) {
            d();
            this.c = this;
            this = this;
        } else {
            r2 = mr0Var;
        }
        return obj.equals(r2);
    }

    public final int hashCode() {
        return this.g.hashCode() + in0.f(c() == null ? 0 : c().hashCode() * 31, 31, this.f);
    }

    public final String toString() {
        mr0 mr0Var = this.c;
        if (mr0Var == null) {
            d();
            this.c = this;
            mr0Var = this;
        }
        if (mr0Var != this) {
            return mr0Var.toString();
        }
        String str = this.f;
        return "<init>".equals(str) ? "constructor (Kotlin reflection is not available)" : ow1.oo("function ", str, " (Kotlin reflection is not available)");
    }

    public rk0(int i, Class cls, String str, String str2, int i2) {
        this(i, km.c, cls, str, str2, i2);
    }
}
