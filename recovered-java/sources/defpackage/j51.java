package defpackage;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class j51 {
    public final String a;
    public final Map b;
    public final gc0 c;
    public final long d;
    public final Map e;
    public final long f;
    public final boolean g;

    public j51(String str, Map map, gc0 gc0Var, long j, LinkedHashMap linkedHashMap, long j2, boolean z, int i) {
        gc0Var = (i & 4) != 0 ? null : gc0Var;
        j = (i & 8) != 0 ? 0L : j;
        Map map2 = (i & 16) != 0 ? jb0.c : linkedHashMap;
        z = (i & 64) != 0 ? false : z;
        str.getClass();
        this.a = str;
        this.b = map;
        this.c = gc0Var;
        this.d = j;
        this.e = map2;
        this.f = j2;
        this.g = z;
    }

    public final LinkedHashMap a() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : this.b.entrySet()) {
            String str = (String) entry.getKey();
            String str2 = ((rb0) entry.getValue()).a;
            String string = str2 != null ? e02.K(str2).toString() : null;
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
        if (!(obj instanceof j51)) {
            return false;
        }
        j51 j51Var = (j51) obj;
        return yq0.a(this.a, j51Var.a) && this.b.equals(j51Var.b) && yq0.a(this.c, j51Var.c) && this.d == j51Var.d && this.e.equals(j51Var.e) && this.f == j51Var.f && this.g == j51Var.g;
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        gc0 gc0Var = this.c;
        return Boolean.hashCode(this.g) + uj0.h(this.f, (this.e.hashCode() + uj0.h(this.d, (iHashCode + (gc0Var == null ? 0 : gc0Var.hashCode())) * 31, 31)) * 31, 31);
    }

    public final String toString() {
        return "MultiStyleAnalysis(principal=" + this.a + ", byStyle=" + this.b + ", bestLine=" + this.c + ", mainSearchMs=" + this.d + ", stepMs=" + this.e + ", totalMs=" + this.f + ", yielded=" + this.g + ")";
    }
}
