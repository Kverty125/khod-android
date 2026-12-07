package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class z9 {
    public final String a;
    public final long b;
    public final long c;

    public z9(long j, long j2, String str) {
        this.a = str;
        this.b = j;
        this.c = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof z9)) {
            return false;
        }
        z9 z9Var = (z9) obj;
        return this.a.equals(z9Var.a) && this.b == z9Var.b && this.c == z9Var.c;
    }

    public final int hashCode() {
        return Long.hashCode(this.c) + uj0.h(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        return "CacheEntry(key=" + this.a + ", bytes=" + this.b + ", lastUsed=" + this.c + ")";
    }
}
