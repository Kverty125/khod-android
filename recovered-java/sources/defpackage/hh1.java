package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class hh1 {
    public final String a;
    public final int b;
    public final String c;

    public hh1(int i, String str, String str2) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = i;
        this.c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hh1)) {
            return false;
        }
        hh1 hh1Var = (hh1) obj;
        return jq0.b(this.a, hh1Var.a) && this.b == hh1Var.b && jq0.b(this.c, hh1Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + in0.d(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PlayerChoice(engineId=");
        sb.append(this.a);
        sb.append(", level=");
        sb.append(this.b);
        sb.append(", style=");
        return ow1.rr(sb, this.c, ")");
    }
}
