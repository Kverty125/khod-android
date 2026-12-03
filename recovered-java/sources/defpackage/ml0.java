package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ml0 {
    public final int a;
    public final int b;
    public final nl0 c;
    public final k3 d;
    public final y70 e;

    public ml0(int i, int i2, nl0 nl0Var, k3 k3Var, y70 y70Var) {
        nl0Var.getClass();
        this.a = i;
        this.b = i2;
        this.c = nl0Var;
        this.d = k3Var;
        this.e = y70Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ml0)) {
            return false;
        }
        ml0 ml0Var = (ml0) obj;
        return this.a == ml0Var.a && this.b == ml0Var.b && this.c == ml0Var.c && jq0.b(this.d, ml0Var.d) && jq0.b(this.e, ml0Var.e);
    }

    public final int hashCode() {
        int iHashCode = (this.c.hashCode() + in0.d(this.b, Integer.hashCode(this.a) * 31, 31)) * 31;
        k3 k3Var = this.d;
        int iHashCode2 = (iHashCode + (k3Var == null ? 0 : k3Var.hashCode())) * 31;
        y70 y70Var = this.e;
        return iHashCode2 + (y70Var != null ? y70Var.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbRr = in0.rr("Move(ply=", this.a, ", side=", this.b, ", phase=");
        sbRr.append(this.c);
        sbRr.append(", chess=");
        sbRr.append(this.d);
        sbRr.append(", draughts=");
        sbRr.append(this.e);
        sbRr.append(")");
        return sbRr.toString();
    }
}
