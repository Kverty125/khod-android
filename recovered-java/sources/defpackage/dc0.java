package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class dc0 {
    public final String a;
    public final String b;
    public final zc0 c;
    public final tb0 d;
    public final String e;

    public dc0(String str, String str2, zc0 zc0Var, tb0 tb0Var, String str3) {
        this.a = str;
        this.b = str2;
        this.c = zc0Var;
        this.d = tb0Var;
        this.e = str3;
        if ((tb0Var == null) == (str3 != null)) {
            return;
        }
        n40.qq("an entry has capabilities or a problem");
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dc0)) {
            return false;
        }
        dc0 dc0Var = (dc0) obj;
        return zq0.a(this.a, dc0Var.a) && zq0.a(this.b, dc0Var.b) && this.c == dc0Var.c && zq0.a(this.d, dc0Var.d) && zq0.a(this.e, dc0Var.e);
    }

    public final int hashCode() {
        int iHashCode = (this.c.hashCode() + vj0.f(this.a.hashCode() * 31, 31, this.b)) * 31;
        tb0 tb0Var = this.d;
        int iHashCode2 = (iHashCode + (tb0Var == null ? 0 : tb0Var.hashCode())) * 31;
        String str = this.e;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbSs = vj0.ss("EngineEntry(id=", this.a, ", name=", this.b, ", source=");
        sbSs.append(this.c);
        sbSs.append(", caps=");
        sbSs.append(this.d);
        sbSs.append(", problem=");
        return ty1.pp(sbSs, this.e, ")");
    }
}
