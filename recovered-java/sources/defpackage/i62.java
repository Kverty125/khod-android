package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class i62 {
    public final int a;
    public final h62 b;
    public final boolean c;

    public /* synthetic */ i62(int i, h62 h62Var) {
        this(i, h62Var, h62Var == h62.c || h62Var == h62.e);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i62)) {
            return false;
        }
        i62 i62Var = (i62) obj;
        return this.a == i62Var.a && this.b == i62Var.b && this.c == i62Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + ((this.b.hashCode() + (Integer.hashCode(this.a) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ThreatMark(square=");
        sb.append(this.a);
        sb.append(", kind=");
        sb.append(this.b);
        sb.append(", defended=");
        return ow1.ss(sb, this.c, ")");
    }

    public i62(int i, h62 h62Var, boolean z) {
        h62Var.getClass();
        this.a = i;
        this.b = h62Var;
        this.c = z;
    }
}
