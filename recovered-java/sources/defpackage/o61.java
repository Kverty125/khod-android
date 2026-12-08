package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class o61 {
    public final String a;
    public final String b;
    public final boolean c;
    public final Integer d;
    public final ni e;

    public o61(String str, String str2, boolean z, Integer num, ni niVar) {
        this.a = str;
        this.b = str2;
        this.c = z;
        this.d = num;
        this.e = niVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o61)) {
            return false;
        }
        o61 o61Var = (o61) obj;
        return zq0.a(this.a, o61Var.a) && zq0.a(this.b, o61Var.b) && this.c == o61Var.c && zq0.a(this.d, o61Var.d) && this.e == o61Var.e;
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        int iE = ty1.e((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31, 31, this.c);
        Integer num = this.d;
        int iHashCode2 = (iE + (num == null ? 0 : num.hashCode())) * 31;
        ni niVar = this.e;
        return iHashCode2 + (niVar != null ? niVar.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbSs = vj0.ss("State(eco=", this.a, ", name=", this.b, ", inBook=");
        sbSs.append(this.c);
        sbSs.append(", leftAtPly=");
        sbSs.append(this.d);
        sbSs.append(", rights=");
        sbSs.append(this.e);
        sbSs.append(")");
        return sbSs.toString();
    }
}
