package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class w90 {
    public final String a;
    public final double b;
    public final double c;
    public final boolean d;

    public w90(String str, double d, double d2, boolean z) {
        this.a = str;
        this.b = d;
        this.c = d2;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w90)) {
            return false;
        }
        w90 w90Var = (w90) obj;
        return jq0.b(this.a, w90Var.a) && Double.compare(this.b, w90Var.b) == 0 && Double.compare(this.c, w90Var.c) == 0 && this.d == w90Var.d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + ow1.d(this.c, ow1.d(this.b, this.a.hashCode() * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("HelpTemplate(hex=");
        sb.append(this.a);
        sb.append(", left=");
        sb.append(this.b);
        sb.append(", span=");
        sb.append(this.c);
        sb.append(", canonicalWidth=");
        return ow1.ss(sb, this.d, ")");
    }
}
