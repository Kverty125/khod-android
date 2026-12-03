package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class qb0 {
    public final String a;
    public final String b;
    public final mc0 c;
    public final jb0 d;
    public final String e;

    public qb0(String str, String str2, mc0 mc0Var, jb0 jb0Var, String str3) {
        this.a = str;
        this.b = str2;
        this.c = mc0Var;
        this.d = jb0Var;
        this.e = str3;
        if ((jb0Var == null) == (str3 != null)) {
            return;
        }
        e40.qq("an entry has capabilities or a problem");
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qb0)) {
            return false;
        }
        qb0 qb0Var = (qb0) obj;
        return jq0.b(this.a, qb0Var.a) && jq0.b(this.b, qb0Var.b) && this.c == qb0Var.c && jq0.b(this.d, qb0Var.d) && jq0.b(this.e, qb0Var.e);
    }

    public final int hashCode() {
        int iHashCode = (this.c.hashCode() + in0.f(this.a.hashCode() * 31, 31, this.b)) * 31;
        jb0 jb0Var = this.d;
        int iHashCode2 = (iHashCode + (jb0Var == null ? 0 : jb0Var.hashCode())) * 31;
        String str = this.e;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbSs = in0.ss("EngineEntry(id=", this.a, ", name=", this.b, ", source=");
        sbSs.append(this.c);
        sbSs.append(", caps=");
        sbSs.append(this.d);
        sbSs.append(", problem=");
        return ow1.rr(sbSs, this.e, ")");
    }
}
