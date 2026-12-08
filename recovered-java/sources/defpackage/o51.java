package defpackage;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class o51 {
    public final String a;
    public final Map b;
    public final hc0 c;
    public final long d;
    public final Map e;
    public final long f;
    public final boolean g;

    public o51(String str, Map map, hc0 hc0Var, long j, LinkedHashMap linkedHashMap, long j2, boolean z, int i) {
        hc0Var = (i & 4) != 0 ? null : hc0Var;
        j = (i & 8) != 0 ? 0L : j;
        Map map2 = (i & 16) != 0 ? kb0.c : linkedHashMap;
        z = (i & 64) != 0 ? false : z;
        str.getClass();
        this.a = str;
        this.b = map;
        this.c = hc0Var;
        this.d = j;
        this.e = map2;
        this.f = j2;
        this.g = z;
    }

    public final LinkedHashMap a() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : this.b.entrySet()) {
            String str = (String) entry.getKey();
            String str2 = ((sb0) entry.getValue()).a;
            String string = str2 != null ? u02.K(str2).toString() : null;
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
        if (!(obj instanceof o51)) {
            return false;
        }
        o51 o51Var = (o51) obj;
        return zq0.a(this.a, o51Var.a) && this.b.equals(o51Var.b) && zq0.a(this.c, o51Var.c) && this.d == o51Var.d && this.e.equals(o51Var.e) && this.f == o51Var.f && this.g == o51Var.g;
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        hc0 hc0Var = this.c;
        return Boolean.hashCode(this.g) + vj0.h(this.f, (this.e.hashCode() + vj0.h(this.d, (iHashCode + (hc0Var == null ? 0 : hc0Var.hashCode())) * 31, 31)) * 31, 31);
    }

    public final String toString() {
        return "MultiStyleAnalysis(principal=" + this.a + ", byStyle=" + this.b + ", bestLine=" + this.c + ", mainSearchMs=" + this.d + ", stepMs=" + this.e + ", totalMs=" + this.f + ", yielded=" + this.g + ")";
    }
}
