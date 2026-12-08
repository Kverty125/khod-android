package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class zb extends z71 {
    public final y71 a;
    public final x71 b;

    public zb(y71 y71Var, x71 x71Var) {
        this.a = y71Var;
        this.b = x71Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof z71) {
            z71 z71Var = (z71) obj;
            y71 y71Var = this.a;
            if (y71Var != null ? y71Var.equals(((zb) z71Var).a) : ((zb) z71Var).a == null) {
                x71 x71Var = this.b;
                zb zbVar = (zb) z71Var;
                if (x71Var != null ? x71Var.equals(zbVar.b) : zbVar.b == null) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        y71 y71Var = this.a;
        int iHashCode = ((y71Var == null ? 0 : y71Var.hashCode()) ^ 1000003) * 1000003;
        x71 x71Var = this.b;
        return iHashCode ^ (x71Var != null ? x71Var.hashCode() : 0);
    }

    public final String toString() {
        return "NetworkConnectionInfo{networkType=" + this.a + ", mobileSubtype=" + this.b + "}";
    }
}
