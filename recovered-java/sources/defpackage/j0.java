package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class j0 {
    public final String a;
    public final vu b;
    public final Character c;
    public final boolean d;
    public final String e;

    public j0(String str, vu vuVar, Character ch, boolean z, String str2) {
        this.a = str;
        this.b = vuVar;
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
        return this.a.equals(j0Var.a) && this.b.equals(j0Var.b) && zq0.a(this.c, j0Var.c) && this.d == j0Var.d && zq0.a(this.e, j0Var.e);
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (((this.a.hashCode() * 31) + 45) * 31)) * 31;
        Character ch = this.c;
        int iE = ty1.e((iHashCode + (ch == null ? 0 : ch.hashCode())) * 31, 31, this.d);
        String str = this.e;
        return iE + (str != null ? str.hashCode() : 0);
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
        return ty1.pp(sb, this.e, ")");
    }
}
