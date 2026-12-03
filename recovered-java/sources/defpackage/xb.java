package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class xb extends t61 {
    public final s61 a;
    public final r61 b;

    public xb(s61 s61Var, r61 r61Var) {
        this.a = s61Var;
        this.b = r61Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof t61) {
            t61 t61Var = (t61) obj;
            s61 s61Var = this.a;
            if (s61Var != null ? s61Var.equals(((xb) t61Var).a) : ((xb) t61Var).a == null) {
                r61 r61Var = this.b;
                xb xbVar = (xb) t61Var;
                if (r61Var != null ? r61Var.equals(xbVar.b) : xbVar.b == null) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        s61 s61Var = this.a;
        int iHashCode = ((s61Var == null ? 0 : s61Var.hashCode()) ^ 1000003) * 1000003;
        r61 r61Var = this.b;
        return iHashCode ^ (r61Var != null ? r61Var.hashCode() : 0);
    }

    public final String toString() {
        return "NetworkConnectionInfo{networkType=" + this.a + ", mobileSubtype=" + this.b + "}";
    }
}
