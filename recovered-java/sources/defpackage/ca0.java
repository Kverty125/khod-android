package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ca0 {
    public final ea0 a;
    public final boolean b;
    public final String c;

    public ca0(ea0 ea0Var, boolean z, String str, int i) {
        ea0Var = (i & 1) != 0 ? null : ea0Var;
        z = (i & 2) != 0 ? true : z;
        str = (i & 4) != 0 ? null : str;
        this.a = ea0Var;
        this.b = z;
        this.c = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ca0)) {
            return false;
        }
        ca0 ca0Var = (ca0) obj;
        return zq0.a(this.a, ca0Var.a) && this.b == ca0Var.b && zq0.a(this.c, ca0Var.c);
    }

    public final int hashCode() {
        ea0 ea0Var = this.a;
        int iE = ty1.e((ea0Var == null ? 0 : ea0Var.hashCode()) * 31, 31, this.b);
        String str = this.c;
        return iE + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Decision(tap=");
        sb.append(this.a);
        sb.append(", block=");
        sb.append(this.b);
        sb.append(", rules=");
        return ty1.pp(sb, this.c, ")");
    }
}
