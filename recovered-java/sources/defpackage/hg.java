package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class hg {
    public final String a;
    public final String b;
    public final String c;
    public final List d;
    public final ArrayList e;

    public hg(String str, String str2, String str3, List list, ArrayList arrayList) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = list;
        this.e = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hg)) {
            return false;
        }
        hg hgVar = (hg) obj;
        return this.a.equals(hgVar.a) && this.b.equals(hgVar.b) && zq0.a(this.c, hgVar.c) && this.d.equals(hgVar.d) && this.e.equals(hgVar.e);
    }

    public final int hashCode() {
        int iF = vj0.f(this.a.hashCode() * 31, 31, this.b);
        String str = this.c;
        return this.e.hashCode() + vj0.g((iF + (str == null ? 0 : str.hashCode())) * 31, 31, this.d);
    }

    public final String toString() {
        StringBuilder sbSs = vj0.ss("Offer(basePlanId=", this.a, ", offerToken=", this.b, ", offerId=");
        sbSs.append(this.c);
        sbSs.append(", tags=");
        sbSs.append(this.d);
        sbSs.append(", phases=");
        sbSs.append(this.e);
        sbSs.append(")");
        return sbSs.toString();
    }
}
