package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class mb2 {
    public final String a;
    public final String b;
    public final String c;
    public final Long d;
    public final Long e;
    public final ArrayList f;

    public mb2(String str, String str2, String str3, Long l, Long l2, ArrayList arrayList) {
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
        if (!(obj instanceof mb2)) {
            return false;
        }
        mb2 mb2Var = (mb2) obj;
        return this.a.equals(mb2Var.a) && this.b.equals(mb2Var.b) && yq0.a(this.c, mb2Var.c) && yq0.a(this.d, mb2Var.d) && yq0.a(this.e, mb2Var.e) && this.f.equals(mb2Var.f);
    }

    public final int hashCode() {
        int iF = uj0.f(this.a.hashCode() * 31, 31, this.b);
        String str = this.c;
        int iHashCode = (iF + (str == null ? 0 : str.hashCode())) * 31;
        Long l = this.d;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.e;
        return this.f.hashCode() + ((iHashCode2 + (l2 != null ? l2.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sbSs = uj0.ss("UciOption(name=", this.a, ", type=", this.b, ", default=");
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
