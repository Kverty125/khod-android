package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class m70 {
    public final Map a;
    public final int b;
    public final int c;
    public final long d;

    public m70(Map map, int i, int i2, long j) {
        this.a = map;
        this.b = i;
        this.c = i2;
        this.d = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m70)) {
            return false;
        }
        m70 m70Var = (m70) obj;
        return this.a.equals(m70Var.a) && this.b == m70Var.b && this.c == m70Var.c && this.d == m70Var.d;
    }

    public final int hashCode() {
        return Long.hashCode(this.d) + in0.d(this.c, in0.d(this.b, this.a.hashCode() * 31, 31), 31);
    }

    public final String toString() {
        return "Preview(tones=" + this.a + ", depth=" + this.b + ", confirmationDepth=" + this.c + ", millis=" + this.d + ")";
    }
}
