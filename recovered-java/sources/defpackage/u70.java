package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class u70 {
    public final Map a;
    public final int b;
    public final int c;
    public final long d;

    public u70(Map map, int i, int i2, long j) {
        this.a = map;
        this.b = i;
        this.c = i2;
        this.d = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u70)) {
            return false;
        }
        u70 u70Var = (u70) obj;
        return this.a.equals(u70Var.a) && this.b == u70Var.b && this.c == u70Var.c && this.d == u70Var.d;
    }

    public final int hashCode() {
        return Long.hashCode(this.d) + vj0.d(this.c, vj0.d(this.b, this.a.hashCode() * 31, 31), 31);
    }

    public final String toString() {
        return "Preview(tones=" + this.a + ", depth=" + this.b + ", confirmationDepth=" + this.c + ", millis=" + this.d + ")";
    }
}
