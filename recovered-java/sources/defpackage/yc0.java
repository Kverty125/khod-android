package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class yc0 {
    public final boolean a = true;
    public final int b = 0;
    public final boolean c = false;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yc0)) {
            return false;
        }
        yc0 yc0Var = (yc0) obj;
        return this.a == yc0Var.a && this.b == yc0Var.b && this.c == yc0Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + in0.d(this.b, Boolean.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("EvalBarOptions(number=");
        sb.append(this.a);
        sb.append(", place=");
        sb.append(this.b);
        sb.append(", compact=");
        return ow1.ss(sb, this.c, ")");
    }
}
