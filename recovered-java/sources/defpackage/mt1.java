package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class mt1 {
    public boolean a;
    public final boolean b;
    public boolean c = false;

    public mt1(boolean z, boolean z2) {
        this.a = z;
        this.b = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mt1)) {
            return false;
        }
        mt1 mt1Var = (mt1) obj;
        return this.a == mt1Var.a && this.b == mt1Var.b && this.c == mt1Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + ow1.f(Boolean.hashCode(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        boolean z = this.a;
        boolean z2 = this.c;
        StringBuilder sb = new StringBuilder("Flow(departed=");
        sb.append(z);
        sb.append(", retainUntilClosed=");
        sb.append(this.b);
        sb.append(", finished=");
        return ow1.ss(sb, z2, ")");
    }
}
