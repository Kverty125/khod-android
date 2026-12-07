package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class yl0 {
    public final int a;
    public final int b;
    public final zl0 c;
    public final k3 d;
    public final f80 e;

    public yl0(int i, int i2, zl0 zl0Var, k3 k3Var, f80 f80Var) {
        zl0Var.getClass();
        this.a = i;
        this.b = i2;
        this.c = zl0Var;
        this.d = k3Var;
        this.e = f80Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yl0)) {
            return false;
        }
        yl0 yl0Var = (yl0) obj;
        return this.a == yl0Var.a && this.b == yl0Var.b && this.c == yl0Var.c && yq0.a(this.d, yl0Var.d) && yq0.a(this.e, yl0Var.e);
    }

    public final int hashCode() {
        int iHashCode = (this.c.hashCode() + uj0.d(this.b, Integer.hashCode(this.a) * 31, 31)) * 31;
        k3 k3Var = this.d;
        int iHashCode2 = (iHashCode + (k3Var == null ? 0 : k3Var.hashCode())) * 31;
        f80 f80Var = this.e;
        return iHashCode2 + (f80Var != null ? f80Var.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbRr = uj0.rr("Move(ply=", this.a, ", side=", this.b, ", phase=");
        sbRr.append(this.c);
        sbRr.append(", chess=");
        sbRr.append(this.d);
        sbRr.append(", draughts=");
        sbRr.append(this.e);
        sbRr.append(")");
        return sbRr.toString();
    }
}
