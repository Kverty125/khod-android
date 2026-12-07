package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ba0 {
    public final da0 a;
    public final boolean b;
    public final String c;

    public ba0(da0 da0Var, boolean z, String str, int i) {
        da0Var = (i & 1) != 0 ? null : da0Var;
        z = (i & 2) != 0 ? true : z;
        str = (i & 4) != 0 ? null : str;
        this.a = da0Var;
        this.b = z;
        this.c = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ba0)) {
            return false;
        }
        ba0 ba0Var = (ba0) obj;
        return yq0.a(this.a, ba0Var.a) && this.b == ba0Var.b && yq0.a(this.c, ba0Var.c);
    }

    public final int hashCode() {
        da0 da0Var = this.a;
        int iE = fy1.e((da0Var == null ? 0 : da0Var.hashCode()) * 31, 31, this.b);
        String str = this.c;
        return iE + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Decision(tap=");
        sb.append(this.a);
        sb.append(", block=");
        sb.append(this.b);
        sb.append(", rules=");
        return fy1.pp(sb, this.c, ")");
    }
}
