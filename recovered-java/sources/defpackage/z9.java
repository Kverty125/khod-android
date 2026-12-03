package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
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
        return Long.hashCode(this.c) + in0.h(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        return "CacheEntry(key=" + this.a + ", bytes=" + this.b + ", lastUsed=" + this.c + ")";
    }
}
