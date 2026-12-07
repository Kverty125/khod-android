package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class xb extends u71 {
    public final t71 a;
    public final s71 b;

    public xb(t71 t71Var, s71 s71Var) {
        this.a = t71Var;
        this.b = s71Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof u71) {
            u71 u71Var = (u71) obj;
            t71 t71Var = this.a;
            if (t71Var != null ? t71Var.equals(((xb) u71Var).a) : ((xb) u71Var).a == null) {
                s71 s71Var = this.b;
                xb xbVar = (xb) u71Var;
                if (s71Var != null ? s71Var.equals(xbVar.b) : xbVar.b == null) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        t71 t71Var = this.a;
        int iHashCode = ((t71Var == null ? 0 : t71Var.hashCode()) ^ 1000003) * 1000003;
        s71 s71Var = this.b;
        return iHashCode ^ (s71Var != null ? s71Var.hashCode() : 0);
    }

    public final String toString() {
        return "NetworkConnectionInfo{networkType=" + this.a + ", mobileSubtype=" + this.b + "}";
    }
}
