package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class zl0 {
    public final int a;
    public final int b;
    public final am0 c;
    public final l3 d;
    public final g80 e;

    public zl0(int i, int i2, am0 am0Var, l3 l3Var, g80 g80Var) {
        am0Var.getClass();
        this.a = i;
        this.b = i2;
        this.c = am0Var;
        this.d = l3Var;
        this.e = g80Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zl0)) {
            return false;
        }
        zl0 zl0Var = (zl0) obj;
        return this.a == zl0Var.a && this.b == zl0Var.b && this.c == zl0Var.c && zq0.a(this.d, zl0Var.d) && zq0.a(this.e, zl0Var.e);
    }

    public final int hashCode() {
        int iHashCode = (this.c.hashCode() + vj0.d(this.b, Integer.hashCode(this.a) * 31, 31)) * 31;
        l3 l3Var = this.d;
        int iHashCode2 = (iHashCode + (l3Var == null ? 0 : l3Var.hashCode())) * 31;
        g80 g80Var = this.e;
        return iHashCode2 + (g80Var != null ? g80Var.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbRr = vj0.rr("Move(ply=", this.a, ", side=", this.b, ", phase=");
        sbRr.append(this.c);
        sbRr.append(", chess=");
        sbRr.append(this.d);
        sbRr.append(", draughts=");
        sbRr.append(this.e);
        sbRr.append(")");
        return sbRr.toString();
    }
}
