package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class cp1 {
    public final y a;
    public final m9 b;
    public final long c;
    public final String d;
    public final Map e;
    public final int f;

    public cp1(y yVar, m9 m9Var, long j, String str, Map map, int i) {
        this.a = yVar;
        this.b = m9Var;
        this.c = j;
        this.d = str;
        this.e = map;
        this.f = i;
    }

    public static cp1 a(cp1 cp1Var, String str, Map map, int i, int i2) {
        y yVar = cp1Var.a;
        m9 m9Var = cp1Var.b;
        long j = cp1Var.c;
        if ((i2 & 8) != 0) {
            str = cp1Var.d;
        }
        String str2 = str;
        if ((i2 & 16) != 0) {
            map = cp1Var.e;
        }
        Map map2 = map;
        if ((i2 & 32) != 0) {
            i = cp1Var.f;
        }
        return new cp1(yVar, m9Var, j, str2, map2, i);
    }

    public final ir0 b(String str) {
        str.getClass();
        ir0 ir0Var = (ir0) this.e.get(str);
        return ir0Var == null ? new ir0(str, false, 0, 0, false) : ir0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cp1)) {
            return false;
        }
        cp1 cp1Var = (cp1) obj;
        return this.a.equals(cp1Var.a) && zq0.a(this.b, cp1Var.b) && this.c == cp1Var.c && zq0.a(this.d, cp1Var.d) && this.e.equals(cp1Var.e) && this.f == cp1Var.f;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        m9 m9Var = this.b;
        int iH = vj0.h(this.c, (iHashCode + (m9Var == null ? 0 : m9Var.hashCode())) * 31, 31);
        String str = this.d;
        return Integer.hashCode(this.f) + ((this.e.hashCode() + ((iH + (str != null ? str.hashCode() : 0)) * 31)) * 31);
    }

    public final String toString() {
        return "ReceivedActivity(activity=" + this.a + ", assignee=" + this.b + ", receivedAt=" + this.c + ", studentName=" + this.d + ", progress=" + this.e + ", exported=" + this.f + ")";
    }
}
