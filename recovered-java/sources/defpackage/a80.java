package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class a80 {
    public final boolean a;
    public final boolean b;
    public final int c;

    public a80(int i, int i2, boolean z, boolean z2) {
        z = (i2 & 8) != 0 ? false : z;
        z2 = (i2 & 16) != 0 ? true : z2;
        i = (i2 & 32) != 0 ? 0 : i;
        this.a = z;
        this.b = z2;
        this.c = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a80)) {
            return false;
        }
        a80 a80Var = (a80) obj;
        return this.a == a80Var.a && this.b == a80Var.b && this.c == a80Var.c;
    }

    public final int hashCode() {
        return ((Integer.hashCode(this.c) + ty1.e(ty1.e(38161 * 31, 31, this.a), 31, this.b)) * 31) + 1231;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Tuning(kingValue=0, closeIn=true, reductions=null, simpleEval=");
        sb.append(this.a);
        sb.append(", captureExtension=");
        sb.append(this.b);
        sb.append(", aggression=");
        return vj0.pp(sb, this.c, ", kingEndings=true)");
    }
}
