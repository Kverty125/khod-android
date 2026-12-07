package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class wo1 {
    public final x a;
    public final k9 b;
    public final long c;
    public final String d;
    public final Map e;
    public final int f;

    public wo1(x xVar, k9 k9Var, long j, String str, Map map, int i) {
        this.a = xVar;
        this.b = k9Var;
        this.c = j;
        this.d = str;
        this.e = map;
        this.f = i;
    }

    public static wo1 a(wo1 wo1Var, String str, Map map, int i, int i2) {
        x xVar = wo1Var.a;
        k9 k9Var = wo1Var.b;
        long j = wo1Var.c;
        if ((i2 & 8) != 0) {
            str = wo1Var.d;
        }
        String str2 = str;
        if ((i2 & 16) != 0) {
            map = wo1Var.e;
        }
        Map map2 = map;
        if ((i2 & 32) != 0) {
            i = wo1Var.f;
        }
        return new wo1(xVar, k9Var, j, str2, map2, i);
    }

    public final gr0 b(String str) {
        str.getClass();
        gr0 gr0Var = (gr0) this.e.get(str);
        return gr0Var == null ? new gr0(str, false, 0, 0, false) : gr0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wo1)) {
            return false;
        }
        wo1 wo1Var = (wo1) obj;
        return this.a.equals(wo1Var.a) && yq0.a(this.b, wo1Var.b) && this.c == wo1Var.c && yq0.a(this.d, wo1Var.d) && this.e.equals(wo1Var.e) && this.f == wo1Var.f;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        k9 k9Var = this.b;
        int iH = uj0.h(this.c, (iHashCode + (k9Var == null ? 0 : k9Var.hashCode())) * 31, 31);
        String str = this.d;
        return Integer.hashCode(this.f) + ((this.e.hashCode() + ((iH + (str != null ? str.hashCode() : 0)) * 31)) * 31);
    }

    public final String toString() {
        return "ReceivedActivity(activity=" + this.a + ", assignee=" + this.b + ", receivedAt=" + this.c + ", studentName=" + this.d + ", progress=" + this.e + ", exported=" + this.f + ")";
    }
}
