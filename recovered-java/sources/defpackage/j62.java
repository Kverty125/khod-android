package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class j62 {
    public final boolean a;
    public final boolean b;
    public final boolean c;

    public j62(boolean z, boolean z2, boolean z3) {
        this.a = z;
        this.b = z2;
        this.c = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j62)) {
            return false;
        }
        j62 j62Var = (j62) obj;
        return this.a == j62Var.a && this.b == j62Var.b && this.c == j62Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + ow1.f(Boolean.hashCode(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Gate(outlines=");
        sb.append(this.a);
        sb.append(", shields=");
        sb.append(this.b);
        sb.append(", forks=");
        return ow1.ss(sb, this.c, ")");
    }
}
