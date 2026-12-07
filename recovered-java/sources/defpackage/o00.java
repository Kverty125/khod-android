package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class o00 extends yq0 {
    public final int f;
    public final zd g;

    public o00(int i, zd zdVar) {
        this.f = i;
        this.g = zdVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o00)) {
            return false;
        }
        o00 o00Var = (o00) obj;
        return this.f == o00Var.f && this.g == o00Var.g;
    }

    public final int hashCode() {
        return this.g.hashCode() + (Integer.hashCode(this.f) * 31);
    }

    public final String toString() {
        return "Material(points=" + this.f + ", side=" + this.g + ")";
    }
}
