package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class j0 {
    public final String a;
    public final tu b;
    public final Character c;
    public final boolean d;
    public final String e;

    public j0(String str, tu tuVar, Character ch, boolean z, String str2) {
        this.a = str;
        this.b = tuVar;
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
        return this.a.equals(j0Var.a) && this.b.equals(j0Var.b) && yq0.a(this.c, j0Var.c) && this.d == j0Var.d && yq0.a(this.e, j0Var.e);
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (((this.a.hashCode() * 31) + 45) * 31)) * 31;
        Character ch = this.c;
        int iE = fy1.e((iHashCode + (ch == null ? 0 : ch.hashCode())) * 31, 31, this.d);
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
        return fy1.pp(sb, this.e, ")");
    }
}
