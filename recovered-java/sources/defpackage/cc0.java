package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class cc0 {
    public final String a;
    public final String b;
    public final yc0 c;
    public final sb0 d;
    public final String e;

    public cc0(String str, String str2, yc0 yc0Var, sb0 sb0Var, String str3) {
        this.a = str;
        this.b = str2;
        this.c = yc0Var;
        this.d = sb0Var;
        this.e = str3;
        if ((sb0Var == null) == (str3 != null)) {
            return;
        }
        m40.qq("an entry has capabilities or a problem");
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cc0)) {
            return false;
        }
        cc0 cc0Var = (cc0) obj;
        return yq0.a(this.a, cc0Var.a) && yq0.a(this.b, cc0Var.b) && this.c == cc0Var.c && yq0.a(this.d, cc0Var.d) && yq0.a(this.e, cc0Var.e);
    }

    public final int hashCode() {
        int iHashCode = (this.c.hashCode() + uj0.f(this.a.hashCode() * 31, 31, this.b)) * 31;
        sb0 sb0Var = this.d;
        int iHashCode2 = (iHashCode + (sb0Var == null ? 0 : sb0Var.hashCode())) * 31;
        String str = this.e;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbSs = uj0.ss("EngineEntry(id=", this.a, ", name=", this.b, ", source=");
        sbSs.append(this.c);
        sbSs.append(", caps=");
        sbSs.append(this.d);
        sbSs.append(", problem=");
        return fy1.pp(sbSs, this.e, ")");
    }
}
