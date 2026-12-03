package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class gn1 {
    public final x a;
    public final k9 b;
    public final long c;
    public final String d;
    public final Map e;
    public final int f;

    public gn1(x xVar, k9 k9Var, long j, String str, Map map, int i) {
        this.a = xVar;
        this.b = k9Var;
        this.c = j;
        this.d = str;
        this.e = map;
        this.f = i;
    }

    public static gn1 a(gn1 gn1Var, String str, Map map, int i, int i2) {
        x xVar = gn1Var.a;
        k9 k9Var = gn1Var.b;
        long j = gn1Var.c;
        if ((i2 & 8) != 0) {
            str = gn1Var.d;
        }
        String str2 = str;
        if ((i2 & 16) != 0) {
            map = gn1Var.e;
        }
        Map map2 = map;
        if ((i2 & 32) != 0) {
            i = gn1Var.f;
        }
        return new gn1(xVar, k9Var, j, str2, map2, i);
    }

    public final rq0 b(String str) {
        str.getClass();
        rq0 rq0Var = (rq0) this.e.get(str);
        return rq0Var == null ? new rq0(str, false, 0, 0, false) : rq0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gn1)) {
            return false;
        }
        gn1 gn1Var = (gn1) obj;
        return this.a.equals(gn1Var.a) && jq0.b(this.b, gn1Var.b) && this.c == gn1Var.c && jq0.b(this.d, gn1Var.d) && this.e.equals(gn1Var.e) && this.f == gn1Var.f;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        k9 k9Var = this.b;
        int iH = in0.h(this.c, (iHashCode + (k9Var == null ? 0 : k9Var.hashCode())) * 31, 31);
        String str = this.d;
        return Integer.hashCode(this.f) + ((this.e.hashCode() + ((iH + (str != null ? str.hashCode() : 0)) * 31)) * 31);
    }

    public final String toString() {
        return "ReceivedActivity(activity=" + this.a + ", assignee=" + this.b + ", receivedAt=" + this.c + ", studentName=" + this.d + ", progress=" + this.e + ", exported=" + this.f + ")";
    }
}
