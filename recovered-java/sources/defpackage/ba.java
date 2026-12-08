package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ba {
    public final String a;
    public final long b;
    public final long c;

    public ba(long j, long j2, String str) {
        this.a = str;
        this.b = j;
        this.c = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ba)) {
            return false;
        }
        ba baVar = (ba) obj;
        return this.a.equals(baVar.a) && this.b == baVar.b && this.c == baVar.c;
    }

    public final int hashCode() {
        return Long.hashCode(this.c) + vj0.h(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        return "CacheEntry(key=" + this.a + ", bytes=" + this.b + ", lastUsed=" + this.c + ")";
    }
}
