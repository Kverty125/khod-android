package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class s70 {
    public final boolean a;
    public final boolean b;
    public final int c;

    public s70(int i, int i2, boolean z, boolean z2) {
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
        if (!(obj instanceof s70)) {
            return false;
        }
        s70 s70Var = (s70) obj;
        return this.a == s70Var.a && this.b == s70Var.b && this.c == s70Var.c;
    }

    public final int hashCode() {
        return ((Integer.hashCode(this.c) + ow1.f(ow1.f(38161 * 31, 31, this.a), 31, this.b)) * 31) + 1231;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Tuning(kingValue=0, closeIn=true, reductions=null, simpleEval=");
        sb.append(this.a);
        sb.append(", captureExtension=");
        sb.append(this.b);
        sb.append(", aggression=");
        return in0.pp(sb, this.c, ", kingEndings=true)");
    }
}
