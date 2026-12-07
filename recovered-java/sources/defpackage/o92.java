package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class o92 implements q92 {
    public final String a;
    public final int b;
    public final int c;
    public final r92 d;

    public o92(String str, int i, int i2, r92 r92Var) {
        this.a = str;
        this.b = i;
        this.c = i2;
        this.d = r92Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o92)) {
            return false;
        }
        o92 o92Var = (o92) obj;
        return this.a.equals(o92Var.a) && this.b == o92Var.b && this.c == o92Var.c && yq0.a(this.d, o92Var.d);
    }

    public final int hashCode() {
        int iD = uj0.d(this.c, uj0.d(this.b, this.a.hashCode() * 31, 31), 31);
        r92 r92Var = this.d;
        return iD + (r92Var == null ? 0 : r92Var.hashCode());
    }

    public final String toString() {
        return "Ok(day=" + this.a + ", bonus=" + this.b + ", limit=" + this.c + ", training=" + this.d + ")";
    }
}
