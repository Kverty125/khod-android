package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class dc2 {
    public final String a;
    public final String b;
    public final String c;
    public final Long d;
    public final Long e;
    public final ArrayList f;

    public dc2(String str, String str2, String str3, Long l, Long l2, ArrayList arrayList) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = l;
        this.e = l2;
        this.f = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dc2)) {
            return false;
        }
        dc2 dc2Var = (dc2) obj;
        return this.a.equals(dc2Var.a) && this.b.equals(dc2Var.b) && zq0.a(this.c, dc2Var.c) && zq0.a(this.d, dc2Var.d) && zq0.a(this.e, dc2Var.e) && this.f.equals(dc2Var.f);
    }

    public final int hashCode() {
        int iF = vj0.f(this.a.hashCode() * 31, 31, this.b);
        String str = this.c;
        int iHashCode = (iF + (str == null ? 0 : str.hashCode())) * 31;
        Long l = this.d;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.e;
        return this.f.hashCode() + ((iHashCode2 + (l2 != null ? l2.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sbSs = vj0.ss("UciOption(name=", this.a, ", type=", this.b, ", default=");
        sbSs.append(this.c);
        sbSs.append(", min=");
        sbSs.append(this.d);
        sbSs.append(", max=");
        sbSs.append(this.e);
        sbSs.append(", vars=");
        sbSs.append(this.f);
        sbSs.append(")");
        return sbSs.toString();
    }
}
