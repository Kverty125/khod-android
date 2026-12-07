package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class t70 {
    public final Map a;
    public final int b;
    public final int c;
    public final long d;

    public t70(Map map, int i, int i2, long j) {
        this.a = map;
        this.b = i;
        this.c = i2;
        this.d = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t70)) {
            return false;
        }
        t70 t70Var = (t70) obj;
        return this.a.equals(t70Var.a) && this.b == t70Var.b && this.c == t70Var.c && this.d == t70Var.d;
    }

    public final int hashCode() {
        return Long.hashCode(this.d) + uj0.d(this.c, uj0.d(this.b, this.a.hashCode() * 31, 31), 31);
    }

    public final String toString() {
        return "Preview(tones=" + this.a + ", depth=" + this.b + ", confirmationDepth=" + this.c + ", millis=" + this.d + ")";
    }
}
