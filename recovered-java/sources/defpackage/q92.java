package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class q92 {
    public final String a;
    public final String b;
    public final String c;
    public final Long d;
    public final Long e;
    public final ArrayList f;

    public q92(String str, String str2, String str3, Long l, Long l2, ArrayList arrayList) {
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
        if (!(obj instanceof q92)) {
            return false;
        }
        q92 q92Var = (q92) obj;
        return this.a.equals(q92Var.a) && this.b.equals(q92Var.b) && jq0.b(this.c, q92Var.c) && jq0.b(this.d, q92Var.d) && jq0.b(this.e, q92Var.e) && this.f.equals(q92Var.f);
    }

    public final int hashCode() {
        int iF = in0.f(this.a.hashCode() * 31, 31, this.b);
        String str = this.c;
        int iHashCode = (iF + (str == null ? 0 : str.hashCode())) * 31;
        Long l = this.d;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.e;
        return this.f.hashCode() + ((iHashCode2 + (l2 != null ? l2.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sbSs = in0.ss("UciOption(name=", this.a, ", type=", this.b, ", default=");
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
