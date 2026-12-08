package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class is0 extends zq0 {
    public final int f;
    public final long g;

    public is0(long j, int i) {
        this.f = i;
        this.g = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof is0)) {
            return false;
        }
        is0 is0Var = (is0) obj;
        return this.f == is0Var.f && this.g == is0Var.g;
    }

    public final int hashCode() {
        return Long.hashCode(this.g) + (Integer.hashCode(this.f) * 31);
    }

    public final String toString() {
        return "Resume(streak=" + this.f + ", waitMs=" + this.g + ")";
    }
}
