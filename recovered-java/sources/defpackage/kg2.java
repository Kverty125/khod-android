package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class kg2 {
    public final int a;
    public final String b;
    public final String c;

    public kg2(int i, String str, String str2) {
        this.a = i;
        this.b = str;
        this.c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kg2)) {
            return false;
        }
        kg2 kg2Var = (kg2) obj;
        return this.a == kg2Var.a && this.b.equals(kg2Var.b) && this.c.equals(kg2Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + in0.f(Integer.hashCode(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Race(moves=");
        sb.append(this.a);
        sb.append(", pawn=");
        sb.append(this.b);
        sb.append(", target=");
        return ow1.rr(sb, this.c, ")");
    }
}
