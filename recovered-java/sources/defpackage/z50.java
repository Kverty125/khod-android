package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class z50 {
    public final int a;
    public final boolean b;
    public final String c;

    public z50(int i, String str, boolean z) {
        this.a = i;
        this.b = z;
        this.c = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof z50)) {
            return false;
        }
        z50 z50Var = (z50) obj;
        return this.a == z50Var.a && this.b == z50Var.b && this.c.equals(z50Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ow1.f(Integer.hashCode(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Pressure(availMb=");
        sb.append(this.a);
        sb.append(", lowMemory=");
        sb.append(this.b);
        sb.append(", importance=");
        return ow1.rr(sb, this.c, ")");
    }
}
