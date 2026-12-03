package defpackage;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class r41 {
    public final String a;
    public final Map b;
    public final ub0 c;
    public final long d;
    public final Map e;
    public final long f;
    public final boolean g;

    public r41(String str, Map map, ub0 ub0Var, long j, LinkedHashMap linkedHashMap, long j2, boolean z, int i) {
        ub0Var = (i & 4) != 0 ? null : ub0Var;
        j = (i & 8) != 0 ? 0L : j;
        Map map2 = (i & 16) != 0 ? ab0.c : linkedHashMap;
        z = (i & 64) != 0 ? false : z;
        str.getClass();
        this.a = str;
        this.b = map;
        this.c = ub0Var;
        this.d = j;
        this.e = map2;
        this.f = j2;
        this.g = z;
    }

    public final LinkedHashMap a() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : this.b.entrySet()) {
            String str = (String) entry.getKey();
            String str2 = ((ib0) entry.getValue()).a;
            String string = str2 != null ? my1.M(str2).toString() : null;
            if (string == null) {
                string = "";
            }
            if (string.length() > 0 && !string.equals("(none)")) {
                linkedHashMap.put(str, string);
            }
        }
        return linkedHashMap;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r41)) {
            return false;
        }
        r41 r41Var = (r41) obj;
        return jq0.b(this.a, r41Var.a) && this.b.equals(r41Var.b) && jq0.b(this.c, r41Var.c) && this.d == r41Var.d && this.e.equals(r41Var.e) && this.f == r41Var.f && this.g == r41Var.g;
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        ub0 ub0Var = this.c;
        return Boolean.hashCode(this.g) + in0.h(this.f, (this.e.hashCode() + in0.h(this.d, (iHashCode + (ub0Var == null ? 0 : ub0Var.hashCode())) * 31, 31)) * 31, 31);
    }

    public final String toString() {
        return "MultiStyleAnalysis(principal=" + this.a + ", byStyle=" + this.b + ", bestLine=" + this.c + ", mainSearchMs=" + this.d + ", stepMs=" + this.e + ", totalMs=" + this.f + ", yielded=" + this.g + ")";
    }
}
