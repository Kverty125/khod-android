package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class l82 {
    public final String a;
    public final double b;
    public final double c;
    public final boolean d;

    public l82(String str, double d, double d2, boolean z) {
        str.getClass();
        this.a = str;
        this.b = d;
        this.c = d2;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l82)) {
            return false;
        }
        l82 l82Var = (l82) obj;
        return jq0.b(this.a, l82Var.a) && Double.compare(this.b, l82Var.b) == 0 && Double.compare(this.c, l82Var.c) == 0 && this.d == l82Var.d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + ow1.d(this.c, ow1.d(this.b, this.a.hashCode() * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TrapperReplyScore(moveUci=");
        sb.append(this.a);
        sb.append(", shallowCp=");
        sb.append(this.b);
        sb.append(", deepCp=");
        sb.append(this.c);
        sb.append(", looksFree=");
        return ow1.ss(sb, this.d, ")");
    }
}
