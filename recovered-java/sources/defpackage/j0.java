package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class j0 {
    public final String a;
    public final mu b;
    public final Character c;
    public final boolean d;
    public final String e;

    public j0(String str, mu muVar, Character ch, boolean z, String str2) {
        this.a = str;
        this.b = muVar;
        this.c = ch;
        this.d = z;
        this.e = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j0)) {
            return false;
        }
        j0 j0Var = (j0) obj;
        return this.a.equals(j0Var.a) && this.b.equals(j0Var.b) && jq0.b(this.c, j0Var.c) && this.d == j0Var.d && jq0.b(this.e, j0Var.e);
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (((this.a.hashCode() * 31) + 45) * 31)) * 31;
        Character ch = this.c;
        int iF = ow1.f((iHashCode + (ch == null ? 0 : ch.hashCode())) * 31, 31, this.d);
        String str = this.e;
        return iF + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Reading(pieceFen=");
        sb.append(this.a);
        sb.append(", castling=-, geometry=");
        sb.append(this.b);
        sb.append(", turn=");
        sb.append(this.c);
        sb.append(", finished=");
        sb.append(this.d);
        sb.append(", selectedSquare=");
        return ow1.rr(sb, this.e, ")");
    }
}
