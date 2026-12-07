package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class z70 {
    public final boolean a;
    public final boolean b;
    public final int c;

    public z70(int i, int i2, boolean z, boolean z2) {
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
        if (!(obj instanceof z70)) {
            return false;
        }
        z70 z70Var = (z70) obj;
        return this.a == z70Var.a && this.b == z70Var.b && this.c == z70Var.c;
    }

    public final int hashCode() {
        return ((Integer.hashCode(this.c) + fy1.e(fy1.e(38161 * 31, 31, this.a), 31, this.b)) * 31) + 1231;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Tuning(kingValue=0, closeIn=true, reductions=null, simpleEval=");
        sb.append(this.a);
        sb.append(", captureExtension=");
        sb.append(this.b);
        sb.append(", aggression=");
        return uj0.pp(sb, this.c, ", kingEndings=true)");
    }
}
