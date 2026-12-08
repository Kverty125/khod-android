package defpackage;

import java.util.Collections;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class sx1 {
    public static final sx1 ii;
    public final boolean a;
    public final boolean b;
    public final long c;
    public final int d;
    public final int e;
    public final int f;
    public final String g;
    public final Map h;

    static {
        Map mapSingletonMap = Collections.singletonMap("free_unlimited", 0);
        mapSingletonMap.getClass();
        ii = new sx1(false, false, 0L, 0, 500, 0, null, mapSingletonMap);
    }

    public sx1(boolean z, boolean z2, long j, int i, int i2, int i3, String str, Map map) {
        this.a = z;
        this.b = z2;
        this.c = j;
        this.d = i;
        this.e = i2;
        this.f = i3;
        this.g = str;
        this.h = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sx1)) {
            return false;
        }
        sx1 sx1Var = (sx1) obj;
        return this.a == sx1Var.a && this.b == sx1Var.b && this.c == sx1Var.c && this.d == sx1Var.d && this.e == sx1Var.e && this.f == sx1Var.f && zq0.a(this.g, sx1Var.g) && this.h.equals(sx1Var.h);
    }

    public final int hashCode() {
        int iD = vj0.d(this.f, vj0.d(this.e, vj0.d(this.d, vj0.h(this.c, ty1.e(Boolean.hashCode(this.a) * 31, 31, this.b), 31), 31), 31), 31);
        String str = this.g;
        return this.h.hashCode() + ((iD + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final String toString() {
        return "Effective(answered=" + this.a + ", trial=" + this.b + ", trialUntil=" + this.c + ", trialLimit=" + this.d + ", limit=" + this.e + ", bonus=" + this.f + ", bonusDay=" + this.g + ", flags=" + this.h + ")";
    }
}
